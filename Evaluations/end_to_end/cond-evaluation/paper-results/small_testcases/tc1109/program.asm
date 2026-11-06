.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], dx 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rdi] 
and al, -58 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -2088675689 
cmovz rcx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -52 # instrumentation
movzx ax, dl 
setno bl 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], bx 
cld  
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 90 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
and rax, -1896630644 
neg esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
