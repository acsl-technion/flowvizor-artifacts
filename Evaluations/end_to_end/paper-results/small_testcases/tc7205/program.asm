.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], si 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cmovb rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dil 
and rdx, -74 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdx] 
cmovnl edx, esi 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
sbb rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
add dil, 52 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rax] 
cmp dil, 42 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
test esi, ecx 
movsx rax, bx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
