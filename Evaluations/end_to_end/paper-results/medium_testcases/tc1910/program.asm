.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cwde  
cmovnl rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
sbb edi, edx 
neg rdx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rcx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 64 # instrumentation
adc eax, -40795779 
dec dil 
cmp si, dx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -44 # instrumentation
lea eax, qword ptr [rax +rdi] 
cmovbe rax, rsi 
cmovl rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 95 
sbb ecx, -92 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor al, 93 
add sil, -87 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 108 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
setl al 
setp sil 
cmovnz rdx, rcx 
add bl, dl 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and cl, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
