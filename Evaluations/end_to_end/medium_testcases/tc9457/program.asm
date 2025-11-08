.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 63 # instrumentation
cmovp edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
bts cx, ax 
cmovnbe ecx, ecx 
inc cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, -47 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], -32 
mov al, 63 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt di, 116 
add dil, 62 # instrumentation
cmovl rsi, rax 
cmp dil, 94 
and edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], bl 
sahf  
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc esi, esi 
movzx edx, dl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], bl 
cmp cl, bl 
xchg rsi, rax 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
