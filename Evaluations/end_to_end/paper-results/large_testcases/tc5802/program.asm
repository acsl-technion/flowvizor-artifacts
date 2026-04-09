.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, di 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rsi], 253 
cmp rbx, rsi 
sets dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
mul rsi 
add sil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rbx] 
btc rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
bswap rdx 
imul si, dx, -106 
add dil, -94 # instrumentation
setbe dil 
jmp .bb_0.2 
.bb_0.2:
and al, -117 
movsx ebx, al 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
mul dil 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
sub ebx, -97 
and rdi, 0b1111111111111 # instrumentation
add sil, 58 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg bl 
btc rdi, 168 
adc rsi, 28 
cmovo edx, edi 
imul di, cx 
inc dl 
lea ecx, qword ptr [rax +rdi +57297] 
test dil, 36 
movzx eax, al 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -90 # instrumentation
setb cl 
cwd  
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
lahf  
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
add edx, -83 
adc edi, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
