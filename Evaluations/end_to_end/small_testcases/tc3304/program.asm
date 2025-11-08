.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
setl dl 
bts rax, 191 
sbb rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 186 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
add dil, -99 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 34 # instrumentation
dec dil 
setb dl 
test di, 29638 
setp al 
cmovnle rbx, rax 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
