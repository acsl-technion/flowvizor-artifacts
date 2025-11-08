.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 37 # instrumentation
mov dil, 37 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 34 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
xchg al, bl 
xchg rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add sil, 51 # instrumentation
cmovz rdi, rax 
and dil, dl 
neg ax 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
add sil, 79 # instrumentation
setnp bl 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rcx] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rax 
cmovo rax, rax 
bt bx, bx 
add dil, -103 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -99 
inc bx 
cmovnle si, si 
sub rax, -340636040 
cmovo rcx, rcx 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
xchg ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 62 # instrumentation
cmovnl ecx, edi 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
