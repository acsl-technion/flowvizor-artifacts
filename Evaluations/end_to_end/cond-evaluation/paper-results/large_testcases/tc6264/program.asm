.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, 96 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -35 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 251 
add dil, 43 # instrumentation
setnbe cl 
cmovnp rdi, rdx 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
mul dil 
xor edx, 62 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdx 
add dil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
seto dl 
jmp .bb_0.2 
.bb_0.2:
add sil, -30 # instrumentation
cmovz esi, edx 
add ax, -3385 
sahf  
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
xchg edx, eax 
and rdx, rcx 
test sil, sil 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 8 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
test rdi, rsi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
mov rax, -6447276448094747471 
test rax, -747036159 
sub ax, -17226 
cmp bx, di 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 36 
sets cl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, 77 
movzx ax, dl 
sbb eax, 1878209692 
and rcx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr rax, rdx 
inc si 
imul rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
