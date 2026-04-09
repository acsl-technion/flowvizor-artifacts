.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], bl 
adc ax, -720 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rbx, -86 
and al, -63 
movzx ecx, cl 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
adc ebx, -1 
or rsi, -96 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -101 # instrumentation
adc rdi, rdx 
setz dl 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
cmovnle ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
sets sil 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
bt bx, 114 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
add rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rdx] 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, -39 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
