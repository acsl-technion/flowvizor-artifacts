.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
setnl bl 
imul rcx, rcx 
mov eax, -524491355 
bt dx, si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -58 
btc ecx, esi 
add dil, 104 # instrumentation
not si 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bswap rsi 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], -107 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
add eax, edx 
setp bl 
cmovs rcx, rdi 
setnz dil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 25022 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rdi, 106 
bt rbx, 18 
add sil, -80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
movsx dx, al 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
