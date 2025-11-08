.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr ebx, 159 
bt esi, 236 
or cx, dx 
neg dil 
or rdx, rsi 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
setns dl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
cdq  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
bt ebx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rbx] 
test rdi, rdi 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 114 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmp edi, -24 
and rcx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
