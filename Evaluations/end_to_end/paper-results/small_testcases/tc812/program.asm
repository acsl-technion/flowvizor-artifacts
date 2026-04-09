.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cwd  
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
movsx di, bl 
xchg ax, ax 
and sil, -4 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 66 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 683287394 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
std  
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 151 
mul ax 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
cmovnp rdx, rax 
sub sil, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rcx 
xor dil, 113 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -30889 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
