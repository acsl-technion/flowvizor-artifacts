.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 36 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -62 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
sbb eax, 703647984 
mov rcx, -441196462208819241 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, -51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdi] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
mov dl, 8 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -123 
btr esi, 142 
add dil, -65 # instrumentation
cmovo ecx, ebx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], sil 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 109 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
