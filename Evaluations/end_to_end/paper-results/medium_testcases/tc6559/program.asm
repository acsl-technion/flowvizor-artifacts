.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rbx] 
not si 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rdi, rdx 
xor edx, -78 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
cmovbe si, di 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
bts eax, 12 
add sil, -99 # instrumentation
setl bl 
jmp .bb_0.3 
.bb_0.3:
add dil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rcx] 
cmp cx, di 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edi 
setle cl 
imul rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
cmovbe rbx, rbx 
jmp .bb_0.4 
.bb_0.4:
add dil, 62 # instrumentation
cmovb edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rcx] 
cmc  
or al, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
