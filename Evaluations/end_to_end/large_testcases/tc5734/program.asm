.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
cmovl ax, dx 
movsx edx, al 
inc bx 
bt edx, 146 
adc bx, si 
and eax, 53 
and rax, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rax], -57 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add sil, -75 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul eax 
add dil, -29 # instrumentation
setnle bl 
xchg esi, eax 
imul cl 
add bl, -92 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
neg rsi 
movzx dx, sil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 102 # instrumentation
cmovo di, bx 
test eax, -577701267 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 45 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rcx] 
bswap rax 
std  
setle bl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
add sil, 3 # instrumentation
sbb rax, 2027736502 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 69 
cmovs di, di 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setbe sil 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -83 
btc di, 179 
add dil, 15 # instrumentation
setnl dl 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
cmovbe ebx, ebx 
movsx ebx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
