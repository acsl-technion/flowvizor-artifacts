.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
stc  
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
movsx esi, cl 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
sub cl, -52 
adc al, dl 
xor rax, 1285754277 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -36 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 40 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dil 
mul di 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rax] 
xchg cl, cl 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rax], rbx 
cmp ax, -8215 
cmp dx, dx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
cmovs rcx, rdx 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
add sil, 74 # instrumentation
setle dl 
lahf  
cmp dil, bl 
sub esi, -33 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
imul dl 
btc rdi, rax 
mul dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 126 
std  
or rax, 976796092 
cmp eax, -1745953327 
imul dx, cx, 101 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
