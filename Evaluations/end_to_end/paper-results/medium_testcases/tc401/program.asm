.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
cmovnbe cx, ax 
test esi, -2016224413 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
setnz cl 
jmp .bb_0.1 
.bb_0.1:
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 133 
movzx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 74 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1439134693 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 23 
mov dl, -49 
jmp .bb_0.4 
.bb_0.4:
xor rdx, 9 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdx] 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 87 
bts dx, cx 
and rax, 0b1111111111111 # instrumentation
imul ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
