.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx si, bl 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
not edx 
or al, sil 
sub cx, 21 
jmp .bb_0.1 
.bb_0.1:
bt rax, rsi 
and rbx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 +rbx] 
sahf  
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg rcx, rax 
bt ax, bx 
add sil, -83 # instrumentation
cmovle ecx, ecx 
add dil, cl 
movsx rsi, cl 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test esi, ecx 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 50 # instrumentation
cmovnp ecx, edi 
imul rsi, rdi 
mov edi, eax 
movzx rax, cl 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rax] 
sub al, bl 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
sub rbx, -126 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rsi 
mov rax, -1247020678351801911 
cmp rax, -419411113 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
test rsi, -635404767 
sets sil 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
btr rax, rax 
add dil, 41 # instrumentation
setle cl 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
