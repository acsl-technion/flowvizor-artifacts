.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 22 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 16280 
setle sil 
sbb rax, rcx 
imul cl 
add dil, 100 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
inc ecx 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 5 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
cmp edx, 36 
cmovz ebx, esi 
dec cx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.2 
.bb_0.2:
neg sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, 118 # instrumentation
sbb cl, dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
cmp sil, 51 
xor cl, cl 
cmovl bx, di 
imul bx 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rsi 
add sil, dl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
imul dx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, 102 # instrumentation
cmovnle rdi, rax 
and rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rbx, 17 
xchg rdi, rbx 
not dl 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
