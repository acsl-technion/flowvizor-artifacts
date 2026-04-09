.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rsi, -105 
and rcx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rcx] 
bts dx, 138 
add dil, 66 # instrumentation
movzx esi, dl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 101 
xor sil, sil 
cmovl eax, edx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
cmovs rdx, rsi 
sbb rbx, rdx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
bts si, di 
add dil, 38 # instrumentation
cmovo rcx, rsi 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -34 # instrumentation
cmovnp rdx, rbx 
mov rdi, 7809125671428311491 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rax] 
sub rdi, 6 
and rsi, 0b1111111111111 # instrumentation
add dil, 126 # instrumentation
cmovb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
neg cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
