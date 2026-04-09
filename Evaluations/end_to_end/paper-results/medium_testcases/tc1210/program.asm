.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 108 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], al 
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
sbb rax, -87 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 52 # instrumentation
adc dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
add edx, 57 
btr eax, edx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmp bx, 4 
btc di, di 
add dil, 3 # instrumentation
lea rax, qword ptr [rax +rsi +59299] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
or sil, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub cx, 31 
mov bl, 73 
mov bl, 60 
cmovnbe rdi, rsi 
sub esi, 73 
btr ax, di 
dec dil 
cmovo edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
