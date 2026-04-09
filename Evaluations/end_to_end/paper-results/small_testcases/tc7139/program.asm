.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 1025167 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 113 
add al, 115 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
and dil, 8 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
adc al, al 
cmovb ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -60 
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 80 # instrumentation
cmovs dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], cx 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
