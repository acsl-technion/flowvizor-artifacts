.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
xchg si, di 
dec bl 
imul esi, edx 
cmp ax, 82 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg edi, ebx 
cmp dil, sil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
add sil, 8 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 240 
movzx ecx, cx 
movzx ebx, bx 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
cmovnle ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
