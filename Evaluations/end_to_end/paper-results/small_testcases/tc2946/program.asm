.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, 8307900765557542023 
and rax, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rax] 
imul rcx, rax, -110 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
or ax, ax 
dec cl 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
sahf  
cld  
and ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -108 
and rax, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rax] 
sbb ax, -9868 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
sub rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
