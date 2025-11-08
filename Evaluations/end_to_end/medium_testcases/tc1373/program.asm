.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea rdi, qword ptr [rcx +rdx +55814] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], cl 
setnp cl 
std  
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmp al, 104 
movzx si, al 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rsi] 
xchg si, ax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 9 # instrumentation
cmovo eax, ebx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 30 
lea di, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 34 # instrumentation
setbe dl 
not rsi 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -69 # instrumentation
setl al 
and rcx, rax 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
