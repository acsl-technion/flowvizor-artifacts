.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -7 
btr cx, 5 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 97 
add dil, 112 # instrumentation
cmovnp rdi, rcx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and cx, dx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
imul rax, rdx, -36 
or dx, 115 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -63 
setno cl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], bl 
add dl, 35 
cmovle dx, cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 159 
add sil, 126 # instrumentation
setle bl 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
