.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdx] 
dec ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rdi] 
setnbe dl 
xchg bx, di 
and rdx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdx], ax 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or al, cl 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdi] 
add dil, 98 # instrumentation
cmovnbe cx, si 
imul ax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
and rcx, rax 
btc eax, 135 
add dil, 110 # instrumentation
mov al, 77 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 233 
neg dl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rax] 
cmovle rdi, rax 
btc cx, di 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rdi 
lea rax, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
