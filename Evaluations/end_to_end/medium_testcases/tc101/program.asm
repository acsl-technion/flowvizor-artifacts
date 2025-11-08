.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 90 
cmovno ecx, edx 
bt rbx, 39 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 46 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
mov dx, 12874 
dec dl 
setns bl 
movzx rbx, si 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], -67 
jmp .bb_0.2 
.bb_0.2:
add dil, -89 # instrumentation
cmovnb edx, edi 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edi 
movzx eax, cx 
bt edi, edx 
add sil, -71 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul rax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 95 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add sil, 29 # instrumentation
cmovnb ecx, ecx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 102 # instrumentation
setnle dil 
adc al, dl 
xchg sil, al 
and al, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
