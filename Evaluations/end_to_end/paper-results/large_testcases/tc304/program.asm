.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
or al, 102 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
movsx edi, al 
inc rdi 
movzx rdi, ax 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -69 # instrumentation
adc al, -116 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], cx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
mov rsi, 6722568678177004224 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 45 # instrumentation
sbb eax, 66751871 
not bx 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
add sil, -16 # instrumentation
dec edx 
sbb al, 105 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
btc eax, edi 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor dx, di 
imul di, di 
cmp dil, -6 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edi, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 50 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rdi] 
inc rdi 
sbb ecx, eax 
add eax, 917298728 
test rcx, rax 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
bts rsi, rdi 
sub ecx, 58 
mov bl, dil 
and cx, -91 
mul dl 
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
sbb eax, 1546510179 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
