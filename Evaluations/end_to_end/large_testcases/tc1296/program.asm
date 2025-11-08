.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, cx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 4 
mul sil 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
setns dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 26 # instrumentation
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, al 
jz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -31 # instrumentation
sets al 
add dl, cl 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
cmovb di, ax 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc dx, 243 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 59 
inc al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -60 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test ecx, eax 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rbx] 
lea cx, qword ptr [rdi] 
mov ax, -17599 
xor rbx, 96 
mov dx, 23433 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 88 
or cx, si 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 55 
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
sets cl 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], -119 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cl, -54 
test rax, 1134716660 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
