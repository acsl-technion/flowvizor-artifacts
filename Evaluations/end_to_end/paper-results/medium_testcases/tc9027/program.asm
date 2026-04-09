.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 52 # instrumentation
setb dil 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
bt rsi, 41 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -108 
xor edi, esi 
or cx, cx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mul al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
mul cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], bx 
std  
sub sil, 122 
movsx edi, bl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 5 # instrumentation
setns cl 
mov rax, rdx 
movsx cx, dl 
dec cl 
setle bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
add sil, -128 # instrumentation
setns bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 779530708 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
