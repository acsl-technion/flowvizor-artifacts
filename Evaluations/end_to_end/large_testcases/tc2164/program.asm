.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdx, rdi 
cmovnb si, dx 
cwd  
bt edx, eax 
or ax, di 
sbb bx, 110 
cmovno edi, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
not bl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 66 
cmovnl ebx, ecx 
btr ecx, esi 
add sil, 59 # instrumentation
cmovb bx, cx 
cmovns rdx, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, -74 # instrumentation
movsx dx, bl 
sets cl 
sub al, 103 
and al, 19 
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
movzx rdi, ax 
xor al, 118 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 14 # instrumentation
setle dl 
setl dl 
test dil, -65 
adc rdi, -121 
cmovns esi, edi 
sub al, al 
xor dil, cl 
imul cx, bx, -60 
jmp .bb_0.4 
.bb_0.4:
add sil, -27 # instrumentation
cmovnle edi, ecx 
or dx, 0b1000000000000000 # instrumentation
bsr si, dx 
add dil, -120 
mov rdx, rbx 
adc al, al 
mul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
