.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 111 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 127 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btc rdx, 3 
add dil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rbx] 
cwd  
setp dl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
bts ebx, 125 
btc dx, bx 
add sil, -121 # instrumentation
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 105 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
sbb rax, 38 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor edi, ecx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
cmovnle si, dx 
inc dl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ecx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rdx] 
dec rcx 
xchg rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
