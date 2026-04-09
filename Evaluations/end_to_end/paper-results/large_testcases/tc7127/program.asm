.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 120 
or dx, 0b1000000000000000 # instrumentation
bsf ax, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rax] 
cmovbe eax, edx 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -50 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 67 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
cbw  
or al, 81 
or ax, -5936 
cmp al, 15 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
imul ebx 
cwd  
sub dl, 4 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ecx, 2068795383 
adc dil, 124 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -21 
test rbx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
cmovns di, bx 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdi] 
adc rcx, 79 
and rax, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rax] 
cmp ax, 5102 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 126 # instrumentation
adc ebx, esi 
seto dl 
cmovno bx, dx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 90 # instrumentation
setz al 
cmovle edi, ecx 
bswap ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
