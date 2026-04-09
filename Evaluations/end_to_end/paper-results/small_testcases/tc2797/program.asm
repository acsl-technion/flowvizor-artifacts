.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, al 
setnz cl 
and dil, 33 
test ecx, -213100526 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, -71 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 69 
sub rdi, -82 
setnle sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
adc rsi, rsi 
add ecx, edx 
test rsi, -565340628 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
