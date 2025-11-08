.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], ecx 
cmovno ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 23 # instrumentation
cmc  
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
or eax, eax 
setl al 
mul al 
jmp .bb_0.2 
.bb_0.2:
add dil, 118 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
setnb dl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul cx, si 
movsx ax, cl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 182 
add dil, 60 # instrumentation
movzx rcx, dil 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
add dil, -8 # instrumentation
setnbe dil 
test dil, dl 
add edx, 56 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
