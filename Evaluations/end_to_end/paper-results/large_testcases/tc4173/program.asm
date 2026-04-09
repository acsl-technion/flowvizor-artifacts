.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ecx, esi 
cmovnz edi, edi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -32 
movzx rsi, dx 
cmovnb edx, edi 
cmovp ecx, ebx 
setnp dil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor rax, 67707093 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rax 
btc di, 178 
and rcx, 0b1111111111111 # instrumentation
sub ax, -388 
cmp cl, sil 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
neg cl 
neg rcx 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rax] 
setno dl 
add eax, -1658476181 
neg edx 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
add sil, -97 
btc si, 147 
add dil, -30 # instrumentation
setp dil 
add dil, -68 # instrumentation
xchg rsi, rax 
sbb cl, cl 
sbb al, 21 
and rdi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rdi] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rsi 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 59 
cmovle rdi, rdi 
or cx, 0b1000000000000000 # instrumentation
bsf ax, cx 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 188 
add dil, -121 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
