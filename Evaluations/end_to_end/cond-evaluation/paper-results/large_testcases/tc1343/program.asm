.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -62 # instrumentation
cmovnp di, ax 
cmovle ecx, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
seto al 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -47 # instrumentation
cmovnl rdi, rax 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp cx, 85 
or sil, al 
and rax, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rax] 
add bx, dx 
bt rdx, rdx 
mov si, cx 
cwd  
adc dl, sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 119 
movsx esi, cl 
bts rsi, 31 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], si 
add sil, 75 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 53 # instrumentation
setb al 
sub ebx, 42 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rdx 
cmovnle rsi, rax 
cwde  
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], dx 
setb cl 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi] 
sub al, -24 
setnz bl 
jmp .bb_0.5 
.bb_0.5:
test cl, 113 
jmp .bb_0.6 
.bb_0.6:
and dx, 70 
btc dx, bx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -10 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
