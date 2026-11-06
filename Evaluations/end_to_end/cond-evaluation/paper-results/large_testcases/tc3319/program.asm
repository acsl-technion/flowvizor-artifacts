.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -113 # instrumentation
cwd  
adc dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
bt ax, ax 
add dil, 70 # instrumentation
lahf  
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
jmp .bb_0.1 
.bb_0.1:
add sil, 109 # instrumentation
setz sil 
setnle cl 
bt rax, 211 
cmovb di, si 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
mul edx 
add sil, 92 # instrumentation
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rsi] 
test rbx, rdi 
not dl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dil 
stc  
seto sil 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
lea di, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, -109 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 111 # instrumentation
lea bx, qword ptr [rdi +rsi] 
adc rcx, rcx 
movzx ax, al 
setnbe bl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -30 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -91 
add dx, -26 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov ax, -18212 
lea dx, qword ptr [rcx +rcx +23385] 
cmp di, si 
btc ebx, 136 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
