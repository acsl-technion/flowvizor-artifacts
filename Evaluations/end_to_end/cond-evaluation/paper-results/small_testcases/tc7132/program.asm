.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], eax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], -3 
test ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 47 
add sil, 62 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rdx] 
setl dil 
add rax, 173118753 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rcx 
cmovle si, di 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and cx, 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
