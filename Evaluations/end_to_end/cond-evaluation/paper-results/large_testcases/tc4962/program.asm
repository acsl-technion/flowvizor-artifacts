.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 10 # instrumentation
adc cl, al 
cmovnle rbx, rdx 
btr rax, 121 
dec al 
cmp ax, -10015 
add dil, -60 
cmovs cx, bx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 48 # instrumentation
setle dil 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -127 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
cmovnle rdx, rsi 
cmovnle ebx, edx 
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdx] 
or dx, di 
setnp dl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rdi] 
add sil, -9 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub di, si 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
movsx ecx, bl 
and rdx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rdx] 
sub eax, -851151448 
cmovno rsi, rsi 
sub al, -39 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rdx, 9 
dec eax 
mov di, dx 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rbx] 
xor eax, 107 
setnl al 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
