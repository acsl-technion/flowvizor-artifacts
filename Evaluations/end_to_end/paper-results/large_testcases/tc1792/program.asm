.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -115 # instrumentation
adc sil, dl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], 103 
adc ax, -1623 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
cwde  
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -59 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 116 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 213 
add dil, -13 # instrumentation
setl bl 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rax 
btc cx, si 
imul dx, si, -33 
add dil, 117 # instrumentation
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], -96 
movsx rdx, al 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 208 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
jmp .bb_0.3 
.bb_0.3:
cwd  
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi], -24 
add cl, dil 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -94 # instrumentation
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -115 # instrumentation
cmovb rax, rdi 
sbb dl, -22 
sbb al, -54 
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rax], ecx 
add dil, 109 # instrumentation
setl al 
xchg rdi, rdx 
add sil, 69 # instrumentation
sbb rax, 871114754 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
