.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
test rax, 472378717 
xchg ecx, edx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
inc edx 
btc eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
xor rbx, 74 
or cx, cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 64 # instrumentation
cmovl ecx, eax 
mov rcx, rbx 
btc rdi, 201 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
