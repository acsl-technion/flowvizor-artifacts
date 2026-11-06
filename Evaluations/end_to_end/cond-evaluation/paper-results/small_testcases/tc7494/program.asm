.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
and dl, dil 
movzx dx, dil 
adc eax, eax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 125 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
or dl, dil 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
cmp dl, -82 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 10 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
btc rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
