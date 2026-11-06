.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rdi] 
cmovnl rcx, rcx 
xor dl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rax, -803519367 
cmovs rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 4 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rbx 
sahf  
movzx edx, cx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
dec esi 
cmovnz eax, edi 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -87 
movsx di, cl 
adc eax, 123 
sub al, -103 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
cmovs ecx, ebx 
or dl, -63 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
btr rcx, 230 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rbx 
sub ax, -17079 
or rdi, -51 
imul ecx, ecx, -69 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -56 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 255 
cmp cl, 83 
xor ebx, -39 
movsx rcx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rsi] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cx, si 
test ax, -2152 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
