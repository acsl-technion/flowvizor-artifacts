.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 96 
add dl, -99 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 83 
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rbx] 
bts rdi, rax 
add rsi, 23 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
xor esi, -81 
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -55 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
