.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
cbw  
setnz cl 
btc si, di 
add al, al 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul al 
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], -61 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub sil, 3 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
mul eax 
bt edx, 22 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 91 
cmp al, 52 
test eax, -228704571 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
or ax, dx 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 87 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
sbb rdi, 11 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 75 # instrumentation
setp bl 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
