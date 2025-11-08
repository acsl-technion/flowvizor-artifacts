.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -94 # instrumentation
cmovnl rdx, rsi 
xchg edx, eax 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul edi 
add sil, -125 # instrumentation
cmovbe cx, bx 
sub ax, 8305 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
sbb si, 71 
and eax, 477040662 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 7 # instrumentation
setno cl 
movsx edi, al 
bts rdi, rbx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dil 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
cmp dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
