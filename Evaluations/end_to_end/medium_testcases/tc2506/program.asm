.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -894385290 
or bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -78 
adc dil, -16 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
imul ax, cx 
sub eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -16 
add si, ax 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 106 # instrumentation
cmovs esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 189 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
test di, -5917 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 67 # instrumentation
adc eax, 80 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -62 
jmp .bb_0.4 
.bb_0.4:
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
and rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], al 
jmp .bb_0.5 
.bb_0.5:
test eax, -453259167 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], al 
movzx cx, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
