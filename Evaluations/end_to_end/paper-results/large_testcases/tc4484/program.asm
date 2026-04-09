.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
sbb dil, bl 
adc ax, 14048 
cmovnp rbx, rdx 
and dil, dl 
not dl 
or dil, -4 
jmp .bb_0.1 
.bb_0.1:
add dil, -104 # instrumentation
cmovns rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
or eax, 1032762607 
lea ebx, qword ptr [rcx] 
lea edi, qword ptr [rdx] 
btr rdi, rbx 
btc dx, 87 
add dil, 25 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -64 # instrumentation
cmovnl ecx, ecx 
or bl, bl 
adc rax, -123 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
add al, cl 
sbb eax, 1862866317 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
mov si, di 
xchg bl, dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -943433994 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
bts eax, ebx 
mul esi 
add dil, -120 # instrumentation
cmovp rbx, rdi 
setns sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], al 
test dil, -78 
or dl, dil 
sub al, 31 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -18 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
