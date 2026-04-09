.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
mul cl 
add dil, 113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rsi] 
sub eax, 416456075 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rax], rsi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 139 
cmp rsi, 13 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], bx 
imul dx, si, 76 
add dil, -105 # instrumentation
cmovp edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
