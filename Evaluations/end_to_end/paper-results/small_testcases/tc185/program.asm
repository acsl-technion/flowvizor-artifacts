.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -16 # instrumentation
cld  
cmovnb ax, di 
movsx edi, cx 
btc eax, ecx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -1 
cmp dx, 102 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rdi 
cmovz rdi, rdx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, al 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 92 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
movzx rsi, ax 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
