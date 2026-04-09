.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bx, -833 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add dil, -27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rsi, 254 
bts rdx, 211 
bt ax, ax 
add dil, 17 # instrumentation
cmovnle rbx, rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 96 
movsx rdi, cx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc ecx, 239 
and rsi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 +rdx] 
mul al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
