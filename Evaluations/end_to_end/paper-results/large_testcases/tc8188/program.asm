.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec ebx 
movsx eax, al 
and rcx, -34 
cmovnbe rdx, rdi 
add sil, -116 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -95 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -85 # instrumentation
sbb rax, 1953826718 
dec rdx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
sub ax, -15777 
sub ax, -13362 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rsi] 
add sil, -97 # instrumentation
setl bl 
cmovnz si, bx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -13 
seto bl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 11954 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 55 
sub sil, 29 
mov ecx, -10293230 
jmp .bb_0.4 
.bb_0.4:
test si, ax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
cmovnbe rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
or ax, 21980 
xor di, -25 
mov ecx, 748777358 
and rdx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rdx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -126 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rcx] 
xchg al, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
neg dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
