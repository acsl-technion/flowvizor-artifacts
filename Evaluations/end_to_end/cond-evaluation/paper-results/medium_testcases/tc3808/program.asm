.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 37 # instrumentation
lea cx, qword ptr [rdi +rsi] 
not edi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -109 # instrumentation
setb cl 
cmovnb rax, rdi 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rcx] 
sub al, 123 
cmovnb rax, rsi 
test eax, -1512051046 
sbb rbx, rdi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -71 # instrumentation
xchg cx, di 
setle dl 
adc cl, dl 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
neg rbx 
imul esi, esi 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], cl 
xor edi, edx 
movsx rdi, bl 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx edi, bx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -121 # instrumentation
setz cl 
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
