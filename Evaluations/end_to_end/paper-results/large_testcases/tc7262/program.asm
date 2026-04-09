.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, dx, 43 
not edx 
test rbx, rsi 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor eax, 1201794429 
btr dx, 157 
imul rdi 
cmp bl, dil 
setp cl 
movzx edi, dl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
test sil, bl 
xor dil, -27 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
xchg eax, eax 
bt esi, ecx 
add sil, -37 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add dil, -27 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
cmp rax, 22277123 
imul rbx, rax, 56 
xor sil, dil 
sub sil, sil 
cmovbe ax, di 
movsx cx, al 
setno cl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
bswap ebx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -59 # instrumentation
sbb di, 59 
cmovb rdx, rcx 
and rdi, -62 
jmp .bb_0.5 
.bb_0.5:
add sil, 122 # instrumentation
cmovns cx, ax 
neg si 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 26 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 101 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], -67 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
