.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
sahf  
neg dl 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rsi] 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, cl 
lahf  
add ebx, ecx 
cmovbe bx, ax 
cld  
jmp .bb_0.2 
.bb_0.2:
bts rdx, 100 
add dil, 54 # instrumentation
cmovno rsi, rsi 
setnle dil 
sub cl, al 
xchg di, ax 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg si, ax 
add eax, -1214645943 
cmp sil, -96 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rcx], 19 
add sil, -6 # instrumentation
cmovno esi, ecx 
cwde  
jmp .bb_0.4 
.bb_0.4:
add dil, dil 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], 93 
cwde  
movsx rsi, al 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bts esi, edx 
btc esi, 187 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx] 
add sil, -103 # instrumentation
cmovnbe edx, ebx 
bt edi, 189 
add dil, -76 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 80 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
nop  
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
