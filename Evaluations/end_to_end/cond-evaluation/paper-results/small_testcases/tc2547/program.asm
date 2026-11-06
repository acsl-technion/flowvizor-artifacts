.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rdi 
mul al 
bswap ebx 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
sub si, -70 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -73 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
add dil, -45 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
or cx, cx 
setnp al 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 68 
add dil, 60 # instrumentation
setno cl 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
