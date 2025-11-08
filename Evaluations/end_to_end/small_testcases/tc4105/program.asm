.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sub bl, -3 
sub ax, dx 
imul edi 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
movzx ecx, al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -70 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
adc di, -30 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test eax, 1716642536 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
cmovbe si, ax 
imul sil 
add sil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
movsx ecx, cl 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
