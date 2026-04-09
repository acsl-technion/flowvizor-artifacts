.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -81 
cmovl eax, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, -91 # instrumentation
movzx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
std  
adc ax, -2540 
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
cmovnb edi, ebx 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 117 # instrumentation
cwde  
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], al 
sub edx, -93 
cmovnb rbx, rbx 
cmp bl, -14 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
imul dl 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rax] 
mov cl, -86 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
