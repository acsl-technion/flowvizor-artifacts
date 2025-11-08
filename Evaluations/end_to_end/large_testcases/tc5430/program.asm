.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cx, -36 
imul al 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 20 
add dil, -99 # instrumentation
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
cmovnp rbx, rbx 
not di 
adc rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rsi] 
cmp rax, -506190517 
add dx, bx 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
add sil, 45 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -116 # instrumentation
cmovnle bx, dx 
xchg si, ax 
cmovb cx, di 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
btr rax, 159 
add dil, 46 # instrumentation
setnle al 
cmovs rsi, rax 
and rsi, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rsi] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test sil, sil 
cmovl eax, eax 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
and sil, cl 
cmovnz esi, esi 
jmp .bb_0.4 
.bb_0.4:
add dil, -49 # instrumentation
bswap rbx 
and rdx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], bx 
setno bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -111 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
cmovs eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
