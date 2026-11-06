.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovle ecx, esi 
bt ebx, 167 
and eax, 641808472 
imul rdx, rax, -7 
add sil, 54 # instrumentation
setl dl 
setz cl 
cmovs cx, si 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test rdi, -2126734507 
mul ecx 
add sil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
bswap esi 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor eax, -1022052301 
cmovbe si, di 
cmp ecx, 118 
cmovno cx, cx 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rsi], eax 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rdx] 
xchg edi, eax 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul bx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], bx 
cmovnl edx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, esi 
add dil, -98 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
cmovo bx, cx 
add dl, cl 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -48 # instrumentation
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
cmovns edi, eax 
setnb al 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
test eax, 794303624 
bt edi, 242 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
