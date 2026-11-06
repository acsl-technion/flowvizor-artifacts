.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -45 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rsi] 
cmovnp rdx, rbx 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], al 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
dec cx 
and rax, -2063771833 
cmp al, 5 
add di, bx 
bts esi, 203 
lea rsi, qword ptr [rdi +rax] 
neg al 
setnb dil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 107 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
mov dl, sil 
sbb dil, 42 
cmovns rbx, rax 
sub al, -4 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
imul esi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 53 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovo cx, cx 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rcx] 
setz sil 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
movsx rdi, di 
sub eax, -1591763258 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 103 # instrumentation
bt di, bx 
not cl 
btc eax, 59 
cmovnbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -66 
adc sil, -42 
btr ecx, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
