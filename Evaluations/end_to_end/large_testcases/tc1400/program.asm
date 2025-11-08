.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 4 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
imul rsi 
add dil, 79 # instrumentation
bts si, si 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -50 # instrumentation
cmc  
add cl, cl 
setnp cl 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and sil, 57 
mov rdx, -8331348227174103066 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, -1 # instrumentation
cmovl edi, ebx 
jmp .bb_0.3 
.bb_0.3:
add dil, -42 # instrumentation
movsx ecx, dx 
adc ax, -17697 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
dec al 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], eax 
add bl, -36 
cmovns ax, si 
or bl, al 
imul edx 
and eax, 315478193 
cmovnz esi, edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
add dil, 120 # instrumentation
setnz bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], sil 
mul edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], si 
cmovb ecx, ecx 
cmovnb bx, si 
and ax, -3732 
jmp .bb_0.6 
.bb_0.6:
movzx ecx, cl 
movsx bx, bl 
sub bl, -59 
or dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
