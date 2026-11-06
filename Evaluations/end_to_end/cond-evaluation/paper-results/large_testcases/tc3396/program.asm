.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor di, di 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and ax, -15191 
setnbe dl 
cmovz rdx, rdi 
or dl, bl 
bts si, 27 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rsi] 
cmovb bx, dx 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov rcx, rax 
mov cx, -29480 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -119 
bt rcx, rbx 
setnbe al 
adc al, 40 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 87 # instrumentation
setnp dl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rdi] 
movsx eax, sil 
and rbx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rbx] 
xor ecx, 33 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test dl, al 
and rsi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rsi] 
adc dil, sil 
and rcx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rcx] 
lea edi, qword ptr [rbx] 
cmovl rbx, rax 
sbb ax, -17442 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 2 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
cmovs rbx, rax 
movsx di, dl 
cmovbe di, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
