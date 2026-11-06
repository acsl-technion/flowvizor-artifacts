.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rsi] 
imul eax 
and cl, 63 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 37 # instrumentation
setle dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rdi 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], ecx 
cmp rsi, 77 
and rsi, 0b1111111111111 # instrumentation
or rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
cwde  
cmp cl, al 
jmp .bb_0.2 
.bb_0.2:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rsi] 
imul dx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul cx 
add dil, -80 # instrumentation
cmovb rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rcx] 
or ecx, 74 
bt bx, 3 
add sil, 4 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp edx, 21 
movzx edx, bl 
sbb ebx, 115 
adc bl, al 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 96 # instrumentation
inc dx 
setns cl 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
imul dx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
cmovnz di, ax 
cmovp ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
