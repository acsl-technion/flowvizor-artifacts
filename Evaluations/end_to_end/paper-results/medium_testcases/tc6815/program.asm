.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 116 # instrumentation
adc rax, 23 
setl al 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 4139 
add ax, -4725 
or bl, -107 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -72 # instrumentation
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or eax, -1393590298 
or al, sil 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -2 
not bl 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
dec dl 
cmovl edi, edx 
jmp .bb_0.4 
.bb_0.4:
add sil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
bts rdi, rdx 
add dil, 20 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
cbw  
xchg esi, eax 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or al, 55 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], bl 
cmovp edx, edx 
bt edx, 159 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
