.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
cmovl rbx, rax 
add al, 36 
jz .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add esi, 4 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
jle .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
bts di, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add dil, -42 # instrumentation
cmovnbe rbx, rbx 
and rbx, 52 
test eax, 351183706 
cmovb ebx, eax 
dec al 
setnp al 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 69 # instrumentation
setl cl 
setb dil 
cmovnle ax, cx 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rcx] 
xchg edi, eax 
add dil, -82 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp bx, ax 
bt bx, 88 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rax] 
mul sil 
add sil, -37 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
bts esi, esi 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], ecx 
adc al, -101 
bt ebx, esi 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -128 # instrumentation
setnl sil 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 +rax] 
xchg eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
