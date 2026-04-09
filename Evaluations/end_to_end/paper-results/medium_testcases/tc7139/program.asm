.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 41 # instrumentation
setnle dl 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 62 
lahf  
and rcx, rbx 
and rax, 0b1111111111111 # instrumentation
add dil, -10 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test sil, 72 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
jmp .bb_0.2 
.bb_0.2:
test di, -29062 
bt ecx, 79 
add dil, -33 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 94 # instrumentation
sbb al, 111 
movzx cx, dl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
mov ebx, ecx 
mov rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
imul al 
add dil, 81 # instrumentation
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -128 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -44 
xor eax, -673430990 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
or ecx, 42 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdi] 
sub dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
