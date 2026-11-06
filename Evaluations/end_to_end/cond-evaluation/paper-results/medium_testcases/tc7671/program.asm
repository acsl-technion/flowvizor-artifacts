.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], 32 
and rdi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
mul dil 
cmovb bx, cx 
or sil, -91 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test edx, ecx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 75 
cmovnl rax, rax 
not sil 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rcx] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 82 # instrumentation
setnl bl 
cmovnp di, bx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -106 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], ebx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 41 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 17 # instrumentation
seto al 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
