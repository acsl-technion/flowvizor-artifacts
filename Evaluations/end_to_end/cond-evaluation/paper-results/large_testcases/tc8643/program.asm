.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, 94 
movsx di, dl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
xor di, 8 
btc rdx, 60 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rax 
cmovno rdx, rdx 
cmovnb bx, ax 
cmovnp rsi, rax 
bswap esi 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 31 # instrumentation
cmovle rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 189 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
cmp cl, dil 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -35 # instrumentation
adc edi, ecx 
not rsi 
or edi, -30 
sbb esi, ebx 
btc dx, 113 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
or dx, -13 
jmp .bb_0.4 
.bb_0.4:
add dil, -126 # instrumentation
xchg rdi, rdi 
seto bl 
mul ebx 
jrcxz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
clc  
xchg rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 58 
and rdi, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rdi] 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
inc eax 
dec bl 
or al, -36 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
