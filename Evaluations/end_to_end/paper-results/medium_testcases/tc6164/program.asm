.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 98 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
add ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdi] 
test rax, 863115604 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdx] 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 70 # instrumentation
sbb rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], al 
setnp dl 
btr rbx, rax 
bts di, 222 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rdx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdx] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -114 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub cx, 45 
sbb edx, eax 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
adc ecx, eax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -114 # instrumentation
cmovns rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1956621650 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
