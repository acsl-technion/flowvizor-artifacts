.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rbx 
cmp rcx, -88 
xor ax, 10209 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, 95 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rcx] 
add rdx, 84 
test si, 16668 
or di, ax 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 203 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edx 
mul ax 
add sil, 112 # instrumentation
cmc  
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
sbb ax, -4490 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
and al, -101 
cmovnp rax, rcx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -5 
movzx dx, al 
cmp edi, 55 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
