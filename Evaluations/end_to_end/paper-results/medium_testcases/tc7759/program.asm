.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rdx 
btr rdx, 124 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
jmp .bb_0.1 
.bb_0.1:
test rdx, -1598097969 
btr si, 163 
movsx bx, bl 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 73 # instrumentation
sbb al, 72 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setbe bl 
sbb ecx, 85 
add esi, 116 
adc bl, -62 
jmp .bb_0.3 
.bb_0.3:
add sil, -6 # instrumentation
dec bx 
sbb eax, esi 
cmovnp ebx, ecx 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rax] 
test ax, dx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rsi] 
add sil, 120 # instrumentation
cmovns rdi, rax 
cmovnb di, dx 
inc rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
