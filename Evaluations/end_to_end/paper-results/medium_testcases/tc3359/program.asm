.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ax, 24714 
neg bx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
add bl, -80 
cmovbe rsi, rcx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
dec rax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
cmovl si, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 34 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, sil 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 40 
or dx, -89 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
std  
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 148 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -91 
jmp .bb_0.5 
.bb_0.5:
add dil, -49 # instrumentation
cmovnz esi, eax 
or ebx, 104 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
