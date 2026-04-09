.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdi] 
add dil, -13 # instrumentation
setnl cl 
or rax, -46792139 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rdi] 
xchg dl, cl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 51 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, esi 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ebx 
bts cx, bx 
movsx si, cl 
and dx, 95 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
