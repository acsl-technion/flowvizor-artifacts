.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and edx, 63 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdx] 
movsx edi, al 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx], -9 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 191 
add sil, 77 # instrumentation
seto al 
sbb eax, -967537774 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test rdi, -1557301061 
setnb bl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdi], 168 
mul al 
sub dil, -42 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rsi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 35 # instrumentation
cmovbe dx, di 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
movsx cx, cl 
inc rbx 
lea rcx, qword ptr [rax +rax] 
or si, di 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rcx] 
imul cl 
add dil, -58 # instrumentation
stc  
setz dil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 89 # instrumentation
setnb dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 32 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edi 
cmovns rcx, rax 
cmovle rbx, rcx 
mov sil, 121 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, cl 
test dl, cl 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rcx] 
bswap edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
