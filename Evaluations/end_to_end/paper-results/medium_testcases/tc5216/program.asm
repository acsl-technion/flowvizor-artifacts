.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -37 # instrumentation
cmovs rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 112 
jmp .bb_0.1 
.bb_0.1:
add bx, -89 
and rax, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rax] 
test rcx, -1807455754 
and rdx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdx] 
cmovnle rsi, rdx 
cmovnbe di, si 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
imul di, dx 
add sil, 105 # instrumentation
seto sil 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
mov edx, ebx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add bl, al 
btc si, 57 
btc esi, ebx 
add ax, -30900 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and dl, 39 
cmovl dx, ax 
xchg bl, dil 
add bl, 114 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], 19712 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
