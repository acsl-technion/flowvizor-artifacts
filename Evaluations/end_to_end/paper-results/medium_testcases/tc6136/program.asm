.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
clc  
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
cmovp rbx, rdi 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
not si 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -27 # instrumentation
cmovbe cx, ax 
test rbx, -1940895075 
sub al, 73 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -6838 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -116 # instrumentation
sets dl 
xchg si, cx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -38 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], ebx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], eax 
movzx eax, dl 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test ecx, edx 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
not dl 
xor eax, 1937916844 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 27 # instrumentation
cmovnz edi, ebx 
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
cmovnle esi, ebx 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 154 
add dil, -40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
