.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, ax 
sbb rcx, 41 
neg dil 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
cmp dl, dl 
inc edi 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1877871999 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -13 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -45 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp ax, 42 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
sbb al, -121 
and rdx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sahf  
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rax 
neg bx 
neg ax 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
cdq  
add bl, dl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rdi 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
cmovle bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
