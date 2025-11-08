.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
lahf  
cmovl bx, ax 
xchg dil, al 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 62 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 6 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], ecx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rcx] 
add sil, 42 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -119 # instrumentation
sbb edx, -61 
movzx dx, cl 
cmovp dx, dx 
cmovnbe si, dx 
cld  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 55 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 37 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rax] 
xchg dx, ax 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add sil, 30 # instrumentation
cmovl rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], cl 
or al, 66 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
