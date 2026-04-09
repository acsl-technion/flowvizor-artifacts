.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -106 # instrumentation
cmc  
imul rcx 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 1 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -23 # instrumentation
sbb al, -47 
add al, 79 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx] 
add dil, 79 # instrumentation
setb sil 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 58 
setnl bl 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add dil, -93 # instrumentation
setnbe al 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
mov dx, si 
xor dl, 32 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 92 
cmp rbx, rdx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul esi, esi, 50 
and rax, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
