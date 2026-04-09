.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
cmovl edi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rbx] 
add dil, -103 # instrumentation
not bx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
cmp rax, -236546985 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rbx 
cmovnl rdx, rax 
sub ax, 28276 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -35 
xor si, si 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -117 # instrumentation
adc ax, -51 
cmp cl, -35 
or rcx, -89 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 6 # instrumentation
bts esi, 164 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
xchg rax, rax 
test si, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
