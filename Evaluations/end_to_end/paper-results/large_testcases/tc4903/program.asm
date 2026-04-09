.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
lahf  
cmovl rcx, rax 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
sets bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bswap esi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], ax 
cmovo rdi, rsi 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
add dil, 26 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp eax, -1422196792 
and edi, -20 
adc eax, 1589116886 
sbb rsi, rax 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
imul rdi, rcx 
add dil, 58 # instrumentation
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 120 
inc ebx 
sub eax, 1921135271 
xchg bl, bl 
and rax, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdi] 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not edi 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 183 
cdq  
cmp bl, sil 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rdi] 
jmp .bb_0.5 
.bb_0.5:
imul edx, ebx, 19 
lea ax, qword ptr [rbx +rsi] 
dec cl 
setnp sil 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
