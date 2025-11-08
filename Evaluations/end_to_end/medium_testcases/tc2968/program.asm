.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], 84 
cmp dil, -24 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
add al, 6 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 52 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -32 
cmovnl ax, bx 
and rax, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], dl 
imul dx 
bt rdx, rdi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov esi, eax 
btr rax, rdx 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
btr esi, esi 
jmp .bb_0.3 
.bb_0.3:
bts rdi, 123 
jmp .bb_0.4 
.bb_0.4:
imul ebx 
cmp rax, rbx 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
movzx esi, al 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rsi] 
btc rbx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
