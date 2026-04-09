.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
imul dl 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
add sil, 28 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdx] 
cmovno rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb ebx, 22 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
mul edx 
jmp .bb_0.1 
.bb_0.1:
add dil, 76 # instrumentation
cmovnle ebx, eax 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
bt eax, 121 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -88 
mov bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
