.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
adc dil, 67 
inc rdx 
jmp .bb_0.1 
.bb_0.1:
movzx si, bl 
lea rsi, qword ptr [rdi] 
add eax, 1486946666 
sub esi, eax 
add sil, dl 
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -37 # instrumentation
cmovno rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -30 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
sbb ax, -31580 
movsx edi, di 
not dx 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 50 
or sil, -34 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], -109 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
setnp sil 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
imul ecx, esi, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
