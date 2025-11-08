.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dx, dx 
btc dx, 234 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
cmovnb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 76 
add dil, -118 # instrumentation
xchg dl, dil 
mov edi, esi 
setns bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], -58 
adc ax, dx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
test bl, bl 
cwd  
movsx rbx, al 
setns dl 
xor al, 34 
mul dil 
add dil, -47 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rcx, rcx 
bt di, di 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
sub rcx, rax 
or eax, -1259906620 
cmovnbe di, dx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg dil 
inc eax 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
lea rdi, qword ptr [rbx +rsi +34673] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
test rcx, rdi 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
adc ebx, eax 
cmovnbe rax, rax 
lahf  
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 27799 
cmovz rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
