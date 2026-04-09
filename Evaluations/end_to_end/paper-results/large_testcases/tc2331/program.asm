.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg eax, eax 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdi] 
adc rbx, rdx 
or ax, -14299 
adc di, dx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -44 # instrumentation
adc si, 39 
setnl dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rcx] 
cmovp rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rbx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -95 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 2 
sub rcx, rax 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], dx 
neg esi 
setnz dl 
setnbe al 
xor esi, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
add dil, dil 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add ecx, ebx 
movsx rsi, cl 
sbb al, -11 
and rsi, rax 
sbb eax, 1457715433 
xor eax, 1380624888 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rbx] 
dec ecx 
btc di, 186 
dec ecx 
cmovs ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
