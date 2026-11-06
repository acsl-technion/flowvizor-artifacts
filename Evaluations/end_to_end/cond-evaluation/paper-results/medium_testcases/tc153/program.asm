.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -106 # instrumentation
cmovl eax, edi 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], 86 
add dil, -114 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul dl 
add sil, -108 # instrumentation
cmovz esi, edx 
and rax, rdi 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 250 
add sil, -15 # instrumentation
setns cl 
neg rbx 
btr ax, 140 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rcx 
xor bx, 44 
mul si 
add dil, 51 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 86 # instrumentation
cmovno di, dx 
lea ecx, qword ptr [rcx +rsi +11109] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], cl 
or esi, 126 
and rdx, 0b1111111111111 # instrumentation
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -46 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rax], si 
or esi, 41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
