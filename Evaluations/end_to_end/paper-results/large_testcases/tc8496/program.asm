.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
cmovnb ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
cmovnle di, si 
bt si, cx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -83 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 12 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rdx 
cmovnl eax, ecx 
xchg cl, bl 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc rsi, 67 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
cmovnz rdi, rdx 
xor ecx, 19 
inc si 
xor al, cl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
imul ecx, edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add sil, -41 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
or sil, -30 
neg al 
and al, 75 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add al, sil 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rsi], 76 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub bx, -2 
bt ebx, 2 
lea esi, qword ptr [rsi +rdx +1096] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], dx 
cmp bl, -123 
cmovnb ax, si 
and dl, -36 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 125 # instrumentation
bt rdx, rsi 
setnbe bl 
sbb cl, sil 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
