.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
cmp ax, -28207 
add edx, ecx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
and rdx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -120 
btc rcx, rcx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cx, dx 
xor rax, -1693599387 
bts si, 162 
add sil, -124 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -27 # instrumentation
cmovnz eax, eax 
sub ax, -1552 
setle bl 
cmp dl, dl 
xor ecx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
