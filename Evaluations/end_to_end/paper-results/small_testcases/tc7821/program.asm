.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add eax, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 97 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 68 
setb al 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
cmp ax, 21579 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 91 
sbb dil, -23 
btr bx, dx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -12 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
neg cl 
sbb ax, -27644 
xor dx, 19 
test ebx, 281694847 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
