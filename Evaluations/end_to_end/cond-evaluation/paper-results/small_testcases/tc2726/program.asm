.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], ax 
test di, di 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], esi 
and rdx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdx] 
imul esi 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
mul sil 
sub rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], ebx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 127 
sbb dx, -56 
setnle bl 
and rsi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
