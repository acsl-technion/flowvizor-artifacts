.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, al 
cmp rdi, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -44 
and rdi, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rdi] 
xchg bl, bl 
and cl, cl 
mul dil 
and dl, al 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
test sil, cl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], edx 
jmp .bb_0.2 
.bb_0.2:
add sil, -62 # instrumentation
cmovle ax, bx 
dec dil 
cmovb ecx, ecx 
imul dx, bx 
add sil, 117 # instrumentation
cmovnbe esi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
xor edi, 81 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
add dil, -84 
movzx cx, dl 
xor ax, -16805 
or ecx, -43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
