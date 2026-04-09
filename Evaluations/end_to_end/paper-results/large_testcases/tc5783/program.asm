.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec cl 
or al, 37 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rsi 
cmovb dx, bx 
mov rbx, rax 
btc rax, 31 
add sil, -127 # instrumentation
cmovo eax, edx 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], si 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -115 # instrumentation
cmovnz edi, edx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
cmovns cx, cx 
test dil, cl 
sub ax, 32725 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -1795735428 
movsx si, cl 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add dil, -68 # instrumentation
cmovnl dx, cx 
jmp .bb_0.3 
.bb_0.3:
add dil, -43 # instrumentation
cmovb rdi, rax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], esi 
adc ax, 82 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rdx] 
imul rcx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 107 # instrumentation
adc dil, -87 
bts esi, 199 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 1575071905 
lea di, qword ptr [rdx] 
movzx rax, di 
cmovno edx, esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
cmovo rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
