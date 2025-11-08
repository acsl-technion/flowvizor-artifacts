.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovns si, ax 
and rdx, 0b1111111111111 # instrumentation
lea rdi, qword ptr [rsi +rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 187 
setnb dl 
sub ax, -16191 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], esi 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 123 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
imul rcx, rcx, -109 
movsx rdx, cx 
test al, -20 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], dx 
test cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
