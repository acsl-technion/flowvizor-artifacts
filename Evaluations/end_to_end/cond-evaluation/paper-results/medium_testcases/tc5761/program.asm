.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rsi] 
setp cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -123 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
adc al, 30 
bt esi, 71 
mov dl, -56 
add rsi, rax 
movzx esi, bl 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
cmp eax, -56056658 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
movzx rax, dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
jmp .bb_0.2 
.bb_0.2:
add sil, -80 # instrumentation
inc rbx 
cmovp rdx, rbx 
mov rdx, -5456982468562828014 
adc eax, edi 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
or rax, -1296046050 
sbb rbx, rax 
add sil, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
