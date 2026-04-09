.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc di 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], -75 
cmp cl, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], edx 
cmc  
movzx eax, al 
xor al, al 
dec bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -99 # instrumentation
cwd  
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdx] 
imul rdi, rbx, 125 
add dil, 126 # instrumentation
cld  
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
add esi, ecx 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], dx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
bswap edx 
sub eax, 283532059 
add bl, bl 
cmovnp rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
