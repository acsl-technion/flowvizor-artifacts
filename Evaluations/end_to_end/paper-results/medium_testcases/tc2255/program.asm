.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 77 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rdx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], esi 
imul bx, dx, -112 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, -41 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -118 
bts bx, 247 
jmp .bb_0.3 
.bb_0.3:
add dil, 35 # instrumentation
setnl bl 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
add sil, -123 # instrumentation
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
add sil, 25 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul bl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -51 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rdx] 
or al, -47 
movsx ebx, dx 
test bl, dil 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
