.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -517489216 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], sil 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 231 
add dil, -120 # instrumentation
cmovl rax, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdi] 
mov al, bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 4296 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
sbb di, 16 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], edx 
cmovl edx, edx 
adc cx, 34 
xor di, 6 
sub rax, -919403603 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -128 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdx 
test bl, 72 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -91 
adc eax, -1917943870 
setl al 
setp dl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rdi 
sbb cl, -17 
btr rsi, 229 
add dil, -27 # instrumentation
nop  
setnb cl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -83 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rbx] 
add ax, -318 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
cmovno rbx, rbx 
and dx, 0 
xchg si, ax 
add bl, al 
and rbx, 35 
setnle cl 
mov di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
