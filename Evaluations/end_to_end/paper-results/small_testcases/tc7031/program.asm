.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
not al 
sub ebx, 58 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
cmovnz rsi, rcx 
test dx, -3778 
jmp .bb_0.1 
.bb_0.1:
and al, dl 
cmovb rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
adc cl, al 
cmovb esi, edi 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
