.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rcx] 
not al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
cmp edx, 118 
add bl, dl 
jmp .bb_0.1 
.bb_0.1:
add dil, -25 # instrumentation
xchg rsi, rax 
cmovnbe rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 83 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
btc ebx, 29 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
