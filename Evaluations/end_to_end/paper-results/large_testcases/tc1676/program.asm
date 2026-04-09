.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -108 # instrumentation
setle al 
sets dl 
and rdi, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdi] 
stc  
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -42 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, 29 # instrumentation
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdi] 
mul dl 
add sil, 64 # instrumentation
movzx ecx, bl 
cmovs rax, rbx 
bts rcx, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -2 # instrumentation
cmovno rcx, rdi 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -123 # instrumentation
cmovnl rax, rax 
not ebx 
adc bl, dil 
test esi, eax 
and di, -11 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
btr edi, esi 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 123 
xor rax, 1018313634 
test di, -13292 
sub dl, al 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ax 
add sil, 127 # instrumentation
cmovle cx, ax 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], -84 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rdx] 
mov dl, 25 
cmp eax, 1609875918 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 79 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], -74 
and rax, -71 
imul edi, edx, -29 
add sil, 18 # instrumentation
setnz dl 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
