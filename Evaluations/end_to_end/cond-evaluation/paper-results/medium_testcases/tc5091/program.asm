.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], 105 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
cmp dx, bx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bx, ax 
xchg rdx, rdi 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
adc rcx, rcx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rsi], 82 
add dil, 15 # instrumentation
cmovnz rdx, rax 
imul rdi 
bts edx, eax 
add dil, -55 # instrumentation
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
cmovno rdi, rsi 
sbb ebx, edi 
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rsi] 
and al, bl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 67 
add sil, 80 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 125 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rdi 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
cmovns rcx, rsi 
inc esi 
movsx ecx, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
