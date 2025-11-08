.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -79 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test di, -5771 
and dl, 7 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 64 
add sil, -111 
sub esi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, -105 # instrumentation
setnp sil 
movzx rax, al 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
cmp di, 24 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor cl, dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rax] 
xchg cx, ax 
sbb cx, 78 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
