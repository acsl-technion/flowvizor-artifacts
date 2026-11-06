.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -112 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], 53 
btr ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
and rsi, 46 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor al, -78 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1891534020 
cmovz rsi, rdx 
jmp .bb_0.3 
.bb_0.3:
bt eax, edx 
xor bl, 70 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
dec al 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 117 
add al, -111 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdi 
add dil, -99 # instrumentation
setns dl 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
btc ax, ax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -6 
cmovnle edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
