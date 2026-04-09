.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
mov dl, al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -113 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rbx] 
cmovb rax, rdx 
jmp .bb_0.2 
.bb_0.2:
add sil, -43 # instrumentation
cmovnp edx, ecx 
movsx esi, dil 
adc ax, 14161 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 129 
add dil, 119 # instrumentation
setnp bl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -93 # instrumentation
mov dl, 27 
bt bx, si 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rdx], -22 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], dx 
cmovb cx, si 
sub ebx, -115 
test rax, -2000454067 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and eax, 1845740891 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edx 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
