.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 17 
xchg di, si 
sub rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
or al, 124 
movsx si, bl 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
sub eax, 35 
bts ebx, esi 
test al, -12 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
cmp cl, cl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or al, 100 
or dl, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
inc bl 
neg cl 
and rdx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rdx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
nop  
xor ecx, ecx 
dec ax 
bt rdi, rax 
add rax, -591648840 
add dil, 36 # instrumentation
mov rdi, 3889792786295937919 
setp dl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -71 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 58 # instrumentation
adc edi, 26 
xor bl, cl 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
or rsi, rsi 
imul cl 
imul esi 
adc dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
