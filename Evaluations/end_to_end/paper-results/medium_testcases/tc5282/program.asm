.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
setbe cl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -30 
xchg rbx, rax 
mov rsi, rbx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
sbb dl, al 
cmp cl, 50 
add ax, -21870 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc bl 
neg dl 
adc al, -44 
bts di, bx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
btr rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 254 
add dil, 87 # instrumentation
cmovnp ebx, ecx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul ebx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
test edx, ecx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], 22 
sbb si, dx 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
add rax, -207927307 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
