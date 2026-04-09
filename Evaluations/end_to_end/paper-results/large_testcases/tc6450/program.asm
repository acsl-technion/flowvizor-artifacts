.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ax, ax 
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
or eax, 914870066 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
std  
cmovns rcx, rbx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rax] 
xchg al, cl 
adc bl, al 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
sub eax, -1685449645 
add dx, 122 
sahf  
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 19 # instrumentation
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 24 
sbb ecx, edi 
sbb cl, cl 
cmovo ebx, edx 
add ebx, 64 
lea cx, qword ptr [rsi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
nop  
mov rbx, 6082264817497117296 
or dil, -41 
xor dl, cl 
cmovb esi, eax 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
setnz al 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
cmp ax, -30 
setp cl 
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rbx] 
cmp rcx, -19 
test ax, -16863 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -11 
test edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
