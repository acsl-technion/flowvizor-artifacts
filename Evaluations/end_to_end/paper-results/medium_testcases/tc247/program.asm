.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp eax, 2110268907 
cmovs ecx, eax 
cmovs rcx, rax 
xchg ebx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, -16550 
add dil, -33 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 107 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 2 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and bl, 109 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 196 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
xor rax, 129886395 
cmovnl cx, dx 
setns al 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
add dil, 32 # instrumentation
cmovl rdx, rbx 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
xor ax, -21855 
movsx ebx, di 
cmovnbe rax, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
