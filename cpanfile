requires 'perl', '5.008001';
requires 'Class::Accessor::Lite';
requires 'Log::Minimal';
requires 'Module::Load';
requires 'Parallel::Prefork', '0.17';
requires 'Sys::SigAction';

on 'test' => sub {
    requires 'Test::More', '0.98';
};

