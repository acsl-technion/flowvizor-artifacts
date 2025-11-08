.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edi, ebx 
cmovz cx, dx 
or rdx, 9 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rdx 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and dx, -63 
setl al 
inc rdx 
and rcx, rdi 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
test rax, 1414504038 
imul ecx 
sbb bl, dil 
movzx si, bl 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], 4 
test edi, edi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 131 
movzx bx, cl 
add al, 6 
cmovs bx, dx 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr bx, si 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
sub eax, ebx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 59 
add dil, 101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], ax 
imul bl 
sub si, ax 
setnp cl 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rcx] 
inc cx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul si, si 
xor rdi, 39 
cmovbe si, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
