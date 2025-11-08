.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 25052 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -86 
movzx edi, cl 
btc eax, 209 
jmp .bb_0.1 
.bb_0.1:
add sil, -44 # instrumentation
sbb sil, -26 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], 104 
imul edx, edx, 99 
cmovb ax, dx 
cmp al, -88 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rbx], di 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or rdx, rsi 
xor esi, -73 
setnbe sil 
bswap rax 
xor al, 70 
or eax, 816068262 
cmp eax, 1338454990 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 113 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rdx 
dec dl 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -63 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul al 
setno dl 
and eax, -1835729364 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 65 # instrumentation
bswap rdx 
setnz cl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
cmovle ebx, esi 
imul esi 
bts bx, 102 
imul ax, cx, 110 
add sil, 56 # instrumentation
cmovnz ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
