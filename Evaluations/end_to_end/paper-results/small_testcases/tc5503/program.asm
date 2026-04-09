.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
bts edi, ecx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 4024 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovno rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 99 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], al 
stc  
test di, bx 
cmp rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
