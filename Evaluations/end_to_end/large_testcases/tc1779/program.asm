.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
sbb eax, -1419926227 
sets bl 
setle cl 
and rdi, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], 119 
or cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -91 
and rsi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 118 # instrumentation
xchg rsi, rdi 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -89 # instrumentation
cmovs rdi, rbx 
cmp rbx, -79 
or dil, 107 
not bl 
movsx bx, cl 
sbb eax, 49 
jmp .bb_0.3 
.bb_0.3:
and dil, -111 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -95 
and al, cl 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], -4 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 50 
adc al, bl 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -128 # instrumentation
cmovnle rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx], -123 
add sil, 22 # instrumentation
cbw  
setnle sil 
movsx dx, dl 
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
setnz al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor rax, 30961697 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
movzx esi, sil 
cmovnle ax, bx 
adc bl, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
