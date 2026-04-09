.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, 38 
test rcx, rbx 
sets al 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rsi 
test rdi, -1216274335 
cmovns dx, si 
bt di, 238 
xor rax, rdx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
mov dl, 30 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
bt dx, 174 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rsi] 
cmp ax, 13628 
test dil, -115 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
movsx bx, dil 
and sil, -2 
cmovp bx, bx 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor di, -102 
btc di, ax 
cmovnz si, cx 
and dl, bl 
cmovb rbx, rcx 
mov edx, edx 
test rax, -1394099801 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 17 # instrumentation
setb cl 
sbb al, -107 
add dil, 43 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
