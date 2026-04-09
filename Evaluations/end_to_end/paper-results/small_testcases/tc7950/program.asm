.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, -106 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
mov al, bl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -81 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
test edi, edx 
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdx] 
adc dl, bl 
cmovnle cx, bx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
imul rax, rdi 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
