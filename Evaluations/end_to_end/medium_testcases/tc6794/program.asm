.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -18 
cmovo bx, di 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
neg rcx 
cmovp ax, dx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 156 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 +rax] 
add ecx, -56 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -1811483029 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], edx 
setbe dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
add ax, 125 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rsi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 96 # instrumentation
movsx rdx, dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor bx, 100 
bts eax, 50 
add dil, -14 # instrumentation
setp cl 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -521152282 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
