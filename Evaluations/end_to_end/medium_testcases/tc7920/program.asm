.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 79521755 
cmovnbe rdx, rsi 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul cx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 1 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], 72 
xchg esi, eax 
cmovb rsi, rsi 
sbb eax, ecx 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and bl, bl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edi, ecx 
add rax, -1100877713 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 59 
and rbx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rbx] 
bt ax, 5 
add sil, 28 # instrumentation
cmovp ebx, esi 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rcx] 
setl al 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], bx 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], cx 
movzx si, al 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdi] 
cld  
and rcx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rcx] 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
