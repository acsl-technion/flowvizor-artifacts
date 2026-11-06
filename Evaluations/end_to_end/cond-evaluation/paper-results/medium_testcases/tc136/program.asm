.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
add cx, 47 
sbb rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -50 
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
mul dl 
add sil, -53 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], -2021915407 
add edi, 86 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
setnl al 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 156 
xchg dx, ax 
not cx 
and rdx, 0b1111111111111 # instrumentation
add sil, 37 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, eax 
sub ebx, ecx 
cmovnbe eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], al 
cmovnz edx, edi 
test rbx, 26788876 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
