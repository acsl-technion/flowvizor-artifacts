.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg rax 
test eax, -2142969350 
and rdx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
cmovnl ecx, edx 
cmp eax, -1606111806 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul ebx 
add eax, esi 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
sbb al, -87 
cmovl ebx, edx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -28 
adc dx, si 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
adc rax, 1967153321 
neg ax 
movzx edi, cl 
bt rcx, rax 
xor cl, al 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dx, ax 
cmovl rsi, rax 
setz bl 
lea cx, qword ptr [rax +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rax, -750334479 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], 75 
cmovnl di, bx 
and al, -38 
sub al, al 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], dx 
test di, 7783 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
