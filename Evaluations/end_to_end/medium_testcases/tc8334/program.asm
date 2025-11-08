.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 17 # instrumentation
xchg rdi, rax 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 92 # instrumentation
cmovs ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -104 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], -53 
cmovns edi, ecx 
cmp ecx, ebx 
or rdi, rax 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
cmovbe cx, dx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
cmovnl cx, cx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edi 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 59 
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
