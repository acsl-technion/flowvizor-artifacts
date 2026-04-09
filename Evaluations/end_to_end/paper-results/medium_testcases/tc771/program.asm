.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
cmovle si, dx 
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
and edx, eax 
mul si 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 +rbx] 
add dil, 40 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov cl, 8 
cmp dil, bl 
movzx edx, dl 
xchg dx, ax 
or eax, -88 
cmp dil, -81 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
add bl, dl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor rax, 1226482447 
and rdx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
stc  
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 76 # instrumentation
adc al, bl 
btr rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
