.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -95 # instrumentation
setnl cl 
sbb di, dx 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
adc dx, cx 
add edi, 90 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
btc rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 31 
bts rdi, rcx 
btc ecx, ebx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -19 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
btr rbx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
