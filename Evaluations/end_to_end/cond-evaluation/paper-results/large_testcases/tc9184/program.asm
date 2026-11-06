.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -15 # instrumentation
setle bl 
setnbe dl 
or cx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
sbb rcx, 99 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg cx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rsi 
imul bx, si 
setnb dl 
cld  
and edx, ecx 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], ecx 
cmp rax, -52 
setl bl 
setnle bl 
xchg sil, dil 
xor dl, al 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
cmovno eax, ecx 
mov dx, -3912 
jmp .bb_0.3 
.bb_0.3:
add sil, 75 # instrumentation
nop  
setnz sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 16 
sub rsi, rsi 
lea ebx, qword ptr [rax] 
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 23 # instrumentation
cmovnl eax, edi 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rdx] 
add sil, 85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
imul edx, ecx, 84 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
sbb dx, -114 
imul rdi, rbx, -23 
cmp eax, -1596178857 
adc rax, -737749718 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
