.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov ebx, edi 
sub bl, dl 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 84 # instrumentation
setb dl 
xor eax, -79 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], -97 
mov rsi, -308808296091919795 
jmp .bb_0.2 
.bb_0.2:
add dil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
cmovbe dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], 67 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rsi 
or sil, -22 
sbb al, 118 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ax, -125 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 95 
add sil, 31 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdi], ecx 
sub rcx, -23 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rax, -1594660961 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
xor sil, al 
cmp si, -51 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
