.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwde  
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
bt rsi, 162 
btr rcx, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rsi] 
test esi, -813374293 
sub ax, -491 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
sbb cx, ax 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rdi] 
adc eax, 610043146 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 31733 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 119 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], sil 
movzx ebx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
