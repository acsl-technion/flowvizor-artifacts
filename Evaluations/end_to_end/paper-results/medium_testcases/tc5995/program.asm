.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
xor eax, 1021521884 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdi] 
stc  
cmovp cx, si 
not eax 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdi] 
test sil, -86 
and rbx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rbx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, -113 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 87 
jmp .bb_0.3 
.bb_0.3:
movzx esi, dl 
btr edx, esi 
cmp rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cmp eax, -886597203 
movsx edx, sil 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
