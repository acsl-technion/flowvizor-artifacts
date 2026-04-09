.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
mul si 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
xchg cx, ax 
inc edi 
bts cx, ax 
bts ebx, 249 
cmovnbe rdx, rdx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg rsi, rcx 
test dl, 18 
cmovle dx, dx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], cl 
bt rsi, 214 
cmp dil, dl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edi 
test cl, -9 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -55 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, cx 
cmovnb edi, ebx 
cmovo edi, esi 
movsx cx, al 
cmovbe ebx, ecx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 127 
setnb al 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rdx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
or dl, -45 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
cmp eax, -711553929 
test esi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -29 
setnl bl 
test cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
