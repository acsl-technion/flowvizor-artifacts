.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 85 # instrumentation
cmovns rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 148 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
test eax, -1383008105 
cmovle bx, bx 
xchg rsi, rcx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 108 # instrumentation
cmovl rcx, rsi 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
xchg dl, bl 
cmovb ecx, edx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -11 
cmovb bx, cx 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
xor eax, 1563334289 
setns cl 
cmovnz di, dx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
cmovnp esi, ebx 
xchg esi, edx 
mov rsi, 2809914878172196590 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdi] 
cmovz ecx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdi] 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
