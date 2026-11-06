.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rdi] 
bts ax, dx 
jmp .bb_0.1 
.bb_0.1:
sub eax, 1392067610 
btr rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 252 
inc di 
setz al 
or cl, 118 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -126 # instrumentation
setbe cl 
add si, -106 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -86 
xchg dx, bx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 75 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 206 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 47 # instrumentation
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -73 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 116 
movzx edx, dl 
adc ax, 11630 
test si, dx 
adc rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
