.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 120 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
cmovle bx, di 
setb bl 
cmp ax, 6232 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 70 # instrumentation
cmovo dx, si 
add dil, 43 
cmovnbe ebx, ecx 
stc  
dec esi 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
sbb rsi, -80 
add cx, cx 
btc rdi, rax 
add sil, 27 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 9 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
setno cl 
cwde  
cmovnle eax, ebx 
mul sil 
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and edx, -126 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovns bx, di 
bts edi, 180 
adc dil, -111 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 99 # instrumentation
adc eax, 1689868278 
sbb rdx, rbx 
dec bl 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdx 
add sil, 122 # instrumentation
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 32 # instrumentation
cmovl edx, eax 
test bx, cx 
xchg cx, si 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], 68 
setb al 
cmovnb rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
