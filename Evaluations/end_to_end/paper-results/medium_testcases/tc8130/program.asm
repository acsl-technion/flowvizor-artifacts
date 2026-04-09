.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test si, 6754 
or dl, 1 # instrumentation
add dil, 114 # instrumentation
cmovnp si, dx 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 96 # instrumentation
sbb rax, -1086012674 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], sil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
test rdi, rdx 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and ax, -24183 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
xor ax, -6674 
xchg rdx, rax 
movzx dx, cl 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 149 
add sil, 3 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 51 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 25 
setbe dl 
cmp ax, di 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setp dl 
and rcx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rcx] 
imul dl 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
