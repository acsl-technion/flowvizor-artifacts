.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdx] 
mov dl, cl 
xchg edx, eax 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
xor rcx, rdx 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -71 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], dil 
add ax, dx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx cx, sil 
neg rdx 
and rdi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rdi] 
cmovz cx, bx 
sbb bl, bl 
seto dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 66 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
add di, 40 
cmovs si, di 
bts esi, ecx 
sub sil, -42 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
