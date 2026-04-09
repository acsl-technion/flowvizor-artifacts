.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, -101 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 33 
btc ecx, ebx 
xchg bx, si 
test ebx, 332176125 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rbx 
cmp dil, -10 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 32 
mov eax, edi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
not cx 
sub ecx, esi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], -80 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx], -16 
xor cl, cl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], 122 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add sil, -22 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
setnz al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
