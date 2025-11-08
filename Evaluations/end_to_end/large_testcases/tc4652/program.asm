.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
cmovnle rdi, rax 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
btc ebx, ebx 
std  
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 213 
add dil, -34 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 62 # instrumentation
cmovb cx, ax 
sub edi, edx 
and dl, cl 
xchg cx, bx 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rax 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -123 
cmovnb rsi, rdx 
cmovnp cx, di 
jmp .bb_0.3 
.bb_0.3:
add dil, 27 # instrumentation
cmovo si, bx 
cmovnle rsi, rax 
cmovl rsi, rdx 
cmovnz esi, ebx 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -75 
jmp .bb_0.4 
.bb_0.4:
add sil, 62 # instrumentation
setnz al 
or al, al 
movzx ecx, al 
imul ebx, esi, 26 
add eax, 407218709 
and rcx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rcx] 
bts rdx, rcx 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
not si 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
xor ecx, esi 
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], bl 
or ax, bx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg rcx 
sub rcx, rcx 
imul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
