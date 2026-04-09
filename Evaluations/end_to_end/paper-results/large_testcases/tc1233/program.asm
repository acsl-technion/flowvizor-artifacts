.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
lea di, qword ptr [rdx +rdx] 
xor rcx, -44 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 109 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rsi] 
inc edx 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
neg eax 
cmovns dx, ax 
cmp rcx, -47 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rcx] 
mov rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
bt edx, eax 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -121 # instrumentation
sbb al, 24 
xor si, -95 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add al, -114 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 +rdx] 
mov edi, ecx 
and di, cx 
xchg eax, eax 
sub cl, -35 
sets al 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 26 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 58 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
jmp .bb_0.5 
.bb_0.5:
add sil, 102 # instrumentation
sbb rcx, 94 
cmovl rbx, rax 
add al, al 
mov dl, 2 
and rsi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rsi] 
cmovnbe rcx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
