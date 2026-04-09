.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 105 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovnb rcx, rsi 
sbb rax, 39862175 
btc ebx, 225 
jmp .bb_0.1 
.bb_0.1:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
mov rcx, -374297376411996454 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
or eax, -244517796 
xchg bl, al 
sets bl 
not eax 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], -18 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
