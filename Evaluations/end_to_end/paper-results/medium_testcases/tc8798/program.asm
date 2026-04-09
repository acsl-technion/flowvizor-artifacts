.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 58 # instrumentation
cmovnle cx, di 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1850204456 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
sbb ax, -52 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 105 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 108 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add rax, 1672248579 
and ax, -8573 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 255 
add sil, -126 # instrumentation
cmovle rbx, rdx 
cmovle esi, edi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rdi 
test ecx, edx 
test al, 89 
imul bl 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub bx, di 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -40 
cmovl cx, ax 
adc di, -81 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
