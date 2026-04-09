.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
btr rdx, rcx 
mov di, cx 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 134 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -93 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 49 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -52 
seto al 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
setb dil 
movzx ebx, sil 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -18 # instrumentation
xchg ebx, eax 
adc sil, -34 
cmp cl, sil 
setnl bl 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 48 # instrumentation
sbb edx, eax 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rcx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
