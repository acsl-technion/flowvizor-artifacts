.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 167 
cmp edx, ecx 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
cmp edi, esi 
xchg rsi, rdx 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 12 # instrumentation
cmovp eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rcx] 
movsx rdx, bx 
cbw  
sub rbx, rsi 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -128 # instrumentation
sbb rdx, rsi 
movzx edi, al 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -87 
imul al 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, -122 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
