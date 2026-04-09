.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul dl 
sbb rdi, rdi 
xchg edx, eax 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rax] 
btr dx, 8 
add dil, -121 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, -85 # instrumentation
setnbe cl 
setb cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dil 
jnp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -48 # instrumentation
setle bl 
xor eax, 190295990 
cmp di, si 
adc esi, edi 
inc ebx 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul edi 
sbb esi, edx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -66 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
inc esi 
cmovs esi, esi 
setnp dl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ax, al 
or rax, 127 
imul esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdi 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cwd  
neg sil 
btc rsi, rdi 
and dil, -30 
imul ax, bx, -44 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -64 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], si 
bts rcx, rcx 
jmp .bb_0.6 
.bb_0.6:
add rax, -12 
sbb dl, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
