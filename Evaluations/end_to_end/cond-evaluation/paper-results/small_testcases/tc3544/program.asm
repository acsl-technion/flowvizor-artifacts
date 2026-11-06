.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 89 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
test edi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -43 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
bts edi, ebx 
add dil, 98 # instrumentation
cmovnp ebx, esi 
or dil, 31 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 77 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
cmovno di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
