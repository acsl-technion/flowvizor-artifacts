.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bl 
cmp bl, bl 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], edi 
setns dl 
mul rcx 
add sil, 127 # instrumentation
cdq  
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
cmp dx, 86 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
or rax, -1033252117 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -74 # instrumentation
adc al, 121 
sub bl, al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
movzx rcx, cl 
xor dl, 26 
and rax, 186383396 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -24 # instrumentation
cmovl ax, di 
movzx rdi, bl 
cmp edx, edi 
xor rbx, 28 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
