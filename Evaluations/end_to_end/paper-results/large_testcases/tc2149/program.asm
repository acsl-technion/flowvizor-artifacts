.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
inc bl 
cmovnb dx, si 
and esi, eax 
jmp .bb_0.1 
.bb_0.1:
sahf  
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 90 
mov bl, dl 
cmovle si, cx 
adc rcx, -58 
mov edx, -1484287277 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xor al, dil 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ecx 
mov rcx, -2566098377824986798 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
adc rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
btr edi, 27 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
neg al 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -100 # instrumentation
cmovnbe rbx, rdx 
bt cx, 32 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdi, -2081475122 
bts ax, 65 
and edx, ebx 
dec bx 
cmovnle cx, ax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -17 # instrumentation
cmovnl rbx, rcx 
mul al 
add sil, -47 # instrumentation
cmovz esi, eax 
xor ax, -30714 
and rbx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rbx] 
cmovl ecx, eax 
cmovnb dx, si 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
