.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
seto al 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rax], si 
add sil, 9 # instrumentation
xchg cl, bl 
jo .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 220 
sub dx, -49 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
or eax, 1077984905 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
jb .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg dl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
setb bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
bts eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1985026694 
imul bx 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
bt esi, 15 
mul rdi 
add sil, 118 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rax, rbx 
add dil, -47 # instrumentation
mov rsi, rdi 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovnb rax, rbx 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 64 
test rbx, 1957447194 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 107 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 773913032 
cmp rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 73 
dec dl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov si, dx 
sub edi, eax 
add rdi, rdi 
setbe bl 
setnl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
