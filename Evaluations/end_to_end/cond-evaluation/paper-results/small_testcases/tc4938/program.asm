.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 14 
sub cl, 91 
sub rax, 1225436678 
not dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 82 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -81 
cmp bl, al 
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
cmovns cx, si 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 45 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
setnbe bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
test rax, 1513151490 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
