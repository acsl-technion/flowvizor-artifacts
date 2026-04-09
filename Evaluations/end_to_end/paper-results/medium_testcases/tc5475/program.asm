.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, rsi 
sub bx, -57 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
dec dx 
not al 
sub al, -104 
movsx rdx, dl 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
cmovnle ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
setns cl 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rbx] 
cmovnle cx, ax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or cx, 0b1000000000000000 # instrumentation
bsr si, cx 
xor bl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
sub dx, -94 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], -1846431523 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rax] 
xor eax, 30677252 
dec si 
bt ax, ax 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
