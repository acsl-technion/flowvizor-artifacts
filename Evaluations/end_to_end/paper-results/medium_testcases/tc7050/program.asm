.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
and rcx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rcx] 
movsx dx, sil 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 115 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
adc eax, -1285343760 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
cmovno esi, esi 
add rax, 2049306298 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -98 
cmovb si, di 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
adc ax, -14346 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -7 # instrumentation
cmovs di, di 
bt rsi, 168 
add dil, 38 # instrumentation
xchg si, dx 
seto al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -68 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
or cl, bl 
cmovnp rcx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -1684769049 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
