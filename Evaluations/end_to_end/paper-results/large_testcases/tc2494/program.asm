.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 83 
sets bl 
setp bl 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
bt rdi, rax 
movzx di, al 
bts edi, esi 
add sil, -127 # instrumentation
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp dl, 92 
or eax, -473034240 
cwd  
lea dx, qword ptr [rdi] 
jmp .bb_0.2 
.bb_0.2:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
dec rax 
add rdx, rdi 
cmovnle rdx, rbx 
sbb eax, -2134296785 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
xor ebx, eax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
test dl, -107 
test rcx, 1894285042 
and cl, -126 
add dil, -67 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
imul edi 
sbb eax, -1068560169 
bt ax, dx 
add dil, -5 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], dl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -37 # instrumentation
cmovb si, ax 
cmovle rax, rdi 
cdq  
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
xchg di, di 
mul dil 
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
