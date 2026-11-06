.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 102 # instrumentation
movzx ebx, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 32 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rsi], 153 
add dil, -25 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -36 
imul cx, di, -116 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and al, 76 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
bts rsi, 85 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 72 # instrumentation
cmovnb ebx, edi 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 74 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
sub rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
test al, 82 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
