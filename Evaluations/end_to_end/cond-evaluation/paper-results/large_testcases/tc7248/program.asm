.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
cmovno esi, ecx 
adc sil, 87 
sub edx, esi 
cmovl ecx, eax 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], ax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], ax 
setnbe dl 
test dil, 9 
add rbx, rax 
add ax, -6864 
adc ax, 16320 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
and ax, -2610 
sbb cx, 42 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 4 
add al, 64 
cmovo rsi, rbx 
movsx dx, cl 
or dl, 1 # instrumentation
add dil, 44 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dx, cx 
cmovo rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 113 # instrumentation
cmovbe cx, si 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
mov rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -121 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], 45 
xor rax, -1985985341 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -128 # instrumentation
btc di, 106 
and rsi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
test eax, eax 
add ax, -13657 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
