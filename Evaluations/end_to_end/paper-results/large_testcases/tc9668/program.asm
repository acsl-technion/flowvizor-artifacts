.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -88 
bts cx, 232 
mov edx, 2130994913 
setb sil 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts cx, di 
cwde  
cwd  
sbb rax, 117 
setl dl 
and esi, -57 
jmp .bb_0.2 
.bb_0.2:
mul sil 
add ebx, esi 
movsx rbx, dil 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rax], esi 
cmovo rcx, rdx 
adc dil, -37 
cmovb di, cx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -28 # instrumentation
adc rax, rcx 
cld  
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rsi] 
sub dil, -18 
bts rdx, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], si 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add cl, dl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdi 
add esi, eax 
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
bt rcx, rdi 
add sil, -88 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
cmovz edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], 52 
or dil, -49 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
