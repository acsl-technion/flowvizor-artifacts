.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdx], 2 
add sil, 2 # instrumentation
setp cl 
setnbe al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
and rsi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rsi], si 
bts eax, 248 
jmp .bb_0.1 
.bb_0.1:
add dil, -60 # instrumentation
sbb rsi, rax 
and al, 120 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -112 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
cmp ebx, ecx 
neg cl 
setnz al 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
