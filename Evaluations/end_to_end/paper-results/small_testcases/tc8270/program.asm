.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdi] 
mov al, -90 
mov rax, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
cmovp edi, eax 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -116 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], 57 
cmovo ax, cx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -68 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rax], 211 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 199 
bt edi, ecx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
