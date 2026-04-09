.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt eax, 94 
add sil, -37 # instrumentation
cmovns rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
movzx edx, si 
cmovnb rax, rsi 
adc rdi, rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 43 # instrumentation
movsx edi, ax 
cmovnbe edi, ebx 
cmovnz si, cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
bts di, bx 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 20 
cmp rcx, rdi 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 56 
setbe bl 
imul bx 
add sil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub esi, -81 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdi] 
adc rdi, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
