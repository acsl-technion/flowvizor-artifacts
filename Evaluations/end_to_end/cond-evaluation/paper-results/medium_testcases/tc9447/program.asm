.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 102 # instrumentation
adc al, -98 
dec dl 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
or eax, 246693752 
cmovbe esi, esi 
sbb sil, -116 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], cx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -107 # instrumentation
bswap edi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rax] 
add al, 50 
setns cl 
jmp .bb_0.3 
.bb_0.3:
test al, -65 
cmp al, -7 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp ax, -22549 
mov al, -16 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rdx] 
cld  
inc dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
