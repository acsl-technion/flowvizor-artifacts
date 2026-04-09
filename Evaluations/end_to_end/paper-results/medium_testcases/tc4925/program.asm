.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 1 # instrumentation
and edx, dword ptr [r14 +rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rax] 
add sil, 86 # instrumentation
sbb rdi, rdi 
cmp esi, edi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 51 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -94 
lea rax, qword ptr [rdi +rdx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rsi 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
setnp dl 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 37 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc di, bx 
xor ecx, -97 
or edx, 1 # instrumentation
xor ax, -30117 
cmovb rsi, rdx 
not si 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -77 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
