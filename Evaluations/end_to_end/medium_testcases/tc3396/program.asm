.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
add dil, -47 # instrumentation
setnle dl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and ax, -15191 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, -127 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and eax, 728410961 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -119 
bt rcx, rbx 
add sil, -75 # instrumentation
cmovs rbx, rax 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
movsx eax, sil 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
cmovnl eax, edx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor dx, ax 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
adc dil, sil 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
