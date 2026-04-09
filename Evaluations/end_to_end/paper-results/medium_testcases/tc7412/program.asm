.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 103 # instrumentation
adc ebx, -74 
test cx, di 
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rsi] 
cdq  
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 184 
jmp .bb_0.1 
.bb_0.1:
add dil, -85 # instrumentation
cmovno eax, ecx 
adc al, 4 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
mov cl, dl 
and dil, bl 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 44 
and rcx, 0b1111111111111 # instrumentation
add sil, 64 # instrumentation
cmovl ebx, edi 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], eax 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -24 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 103 # instrumentation
cmovs esi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
mul bl 
add sil, 105 # instrumentation
jz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -113 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add ax, 6705 
movsx rcx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
