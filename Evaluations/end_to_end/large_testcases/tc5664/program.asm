.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rcx, 2564788035883312524 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add al, 107 
setp al 
and rcx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rcx] 
mov sil, -33 
adc rax, 1820964303 
and dx, 65 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mul edi 
mul dl 
add sil, -76 # instrumentation
cmovbe di, cx 
adc al, -10 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 86 # instrumentation
cmovnl dx, di 
sub dl, sil 
cmovnz esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
xchg rdx, rcx 
cmovnl bx, di 
dec dl 
add di, -123 
jmp .bb_0.3 
.bb_0.3:
add sil, 120 # instrumentation
setnz dil 
adc dil, dl 
movzx ecx, cx 
imul al 
movzx rbx, di 
or eax, eax 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -78 # instrumentation
cmovp di, ax 
dec bx 
and rax, 674014004 
add al, cl 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
setp al 
bts ax, si 
adc sil, 94 
cwd  
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
