.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor edi, ebx 
not edx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -72 
cmovno ax, di 
movzx rcx, cl 
btr rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
bts eax, 229 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and di, dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -29 
btc esi, ebx 
sbb rax, rdx 
cmovns edx, ecx 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr eax, ecx 
or sil, dil 
imul si, cx 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
lea bx, qword ptr [rdx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -64 # instrumentation
lea rcx, qword ptr [rsi +rcx +44002] 
cwde  
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
setl dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
