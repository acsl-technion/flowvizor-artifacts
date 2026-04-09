.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rax 
mul dil 
test si, 11135 
mov ebx, ecx 
mul al 
add dil, 79 # instrumentation
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rbx, 94 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
cmc  
mov rax, rdi 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rax], rbx 
add sil, 126 # instrumentation
setnl al 
xor cx, -78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
