.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 16 # instrumentation
setl cl 
imul rcx, rsi 
add dil, -46 # instrumentation
mov esi, -647120371 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
xchg si, dx 
cmovz rsi, rcx 
sbb rsi, -39 
mov eax, 1363195463 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdi] 
sbb bl, dl 
setl dl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
btr rsi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
