.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc edx 
or al, -63 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], -45 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], bl 
and sil, 93 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rbx, 66 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rcx 
btc rbx, 13 
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -48 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], -1544968548 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
bts rcx, 167 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
std  
jmp .bb_0.2 
.bb_0.2:
add ax, 2899 
and rdx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rdx] 
lahf  
sbb cl, bl 
sbb rdi, 70 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc rsi, 215 
and rbx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rax], ax 
add dil, 0 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
cmovo eax, edx 
cmovnb ebx, esi 
bts si, 172 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, rdi 
adc al, -57 
adc cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
