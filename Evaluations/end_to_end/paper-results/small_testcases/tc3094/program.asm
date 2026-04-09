.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rbx], ax 
cmovnb rbx, rdi 
cmp al, -42 
add bx, dx 
jmp .bb_0.1 
.bb_0.1:
add dil, 54 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], 45 
lahf  
movzx edx, cl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 7 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 124 
neg ax 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], 64 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], ebx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
bts di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
