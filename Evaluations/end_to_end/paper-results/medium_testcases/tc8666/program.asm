.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, dx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
add sil, 10 # instrumentation
cmovns rbx, rbx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 64 # instrumentation
cmovbe edi, eax 
test rax, 1401096460 
xor rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rbx] 
btr esi, 206 
imul edi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rbx 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rbx 
xchg di, ax 
bswap ecx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rdi 
add dil, -33 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -3 # instrumentation
movzx rcx, sil 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 92 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], 100 
xor dil, -14 
cmp sil, al 
or al, -123 
cmp ax, -10620 
cmovns rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
