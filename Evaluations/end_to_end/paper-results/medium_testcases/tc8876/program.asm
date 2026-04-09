.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rax] 
cmovl ebx, ecx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
cmovnb rax, rbx 
jmp .bb_0.2 
.bb_0.2:
or al, 127 
cmovbe ecx, edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -12 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 65 # instrumentation
cmovp eax, edx 
mov cl, al 
xor ax, -17021 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx ecx, bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], cx 
add edx, ecx 
movzx rdi, di 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 109 
bt ax, 181 
add dil, -68 # instrumentation
cmovb rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
test cl, 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
