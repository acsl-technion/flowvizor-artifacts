.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 3 # instrumentation
setns dil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 88 # instrumentation
cmovle si, di 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 103 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
setnb dl 
movsx esi, bl 
bt ebx, 43 
add sil, 127 # instrumentation
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
movsx rbx, bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
bt rax, rbx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 106 # instrumentation
mov cl, 87 
cmovbe di, bx 
cmovns rax, rbx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], sil 
sub dl, al 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
btc si, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
sbb rax, -123874130 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, -118 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 53 # instrumentation
mov ebx, ebx 
cmovns bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
