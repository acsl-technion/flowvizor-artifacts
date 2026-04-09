.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -62 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
sub rax, 2097215662 
cmp eax, -1927700364 
jmp .bb_0.1 
.bb_0.1:
add sil, -30 # instrumentation
lea rdi, qword ptr [rdi] 
setl dl 
setnz bl 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
or al, -36 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
mov si, dx 
add ax, 7489 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub eax, -1392867740 
sbb ebx, edx 
xor bl, -45 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rbx] 
xor eax, -1764472459 
and rdi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -1 
sbb dx, 110 
xor eax, 1759769564 
add dil, 119 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -26 # instrumentation
sahf  
cmovnz edx, edx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 31 
cmovno rdx, rcx 
and sil, 125 
setb bl 
mov rax, rdi 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 73 # instrumentation
cmovz esi, esi 
setno bl 
adc ebx, ecx 
sbb rax, 226689308 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
