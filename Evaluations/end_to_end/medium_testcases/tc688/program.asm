.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul cl 
test dil, 102 
cmovs ebx, eax 
adc rdi, rbx 
setl dl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
adc rax, 1852540849 
not ax 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 126 
jmp .bb_0.2 
.bb_0.2:
add rax, rdx 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
imul rsi, rcx 
bswap edx 
add al, -118 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], bl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -93 # instrumentation
sbb rax, -1551538494 
dec rdi 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
xchg dl, dl 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
