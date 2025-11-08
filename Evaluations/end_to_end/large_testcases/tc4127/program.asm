.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not si 
xor ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, -6 # instrumentation
setnp dl 
setnbe sil 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 17 # instrumentation
setbe sil 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rdi], eax 
sub eax, -2104305104 
mov edx, edi 
or dx, cx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rcx] 
btc rbx, 210 
test dl, cl 
sbb dil, dil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
test rbx, rdx 
movzx rax, sil 
cmovnbe ebx, esi 
cmovo eax, eax 
adc bx, cx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rax] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts bx, 83 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 11 
not al 
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 50 
btr edx, 255 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 228 
add dil, 89 # instrumentation
cmovnle si, ax 
or dil, -39 
sbb rdx, rbx 
jmp .bb_0.6 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
cmp ebx, edi 
btc edx, 61 
and rax, 0b1111111111111 # instrumentation
add dil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
