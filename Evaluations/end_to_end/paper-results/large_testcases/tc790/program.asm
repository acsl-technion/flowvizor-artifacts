.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
lea rcx, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 110 
xor bx, di 
cmovbe rbx, rdi 
xchg dl, dl 
cmovs rdi, rbx 
sbb rdi, rdx 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -119 # instrumentation
cmovs edx, edx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], edi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
cmp ax, 11480 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
adc dl, bl 
movsx rdx, dx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 87 # instrumentation
cmovl rax, rsi 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
sbb al, 16 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
jmp .bb_0.3 
.bb_0.3:
bswap rcx 
and al, cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc cl 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add dil, 48 # instrumentation
adc al, dl 
inc bl 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 169 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 26 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
btc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 22 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rbx 
std  
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
movzx eax, di 
and rcx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
