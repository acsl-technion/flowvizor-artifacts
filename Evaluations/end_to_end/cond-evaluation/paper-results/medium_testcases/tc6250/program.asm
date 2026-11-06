.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 3 # instrumentation
setnbe cl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -33 
add sil, -43 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or al, -31 
movzx rbx, bl 
sub esi, -79 
xor eax, -972064551 
xor al, -126 
cwde  
cmovs edi, ecx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 87 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], ebx 
mov cl, cl 
and dl, bl 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rsi] 
setz dl 
cmovz ax, ax 
sub dil, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
