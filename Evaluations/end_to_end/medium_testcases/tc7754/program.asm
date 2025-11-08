.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
setno al 
setnle dl 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], 34 
xor rcx, -103 
and rdi, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdi] 
movzx rax, ax 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul rbx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rcx] 
add dil, 103 # instrumentation
setnb cl 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 61 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -89 
xor ax, 3466 
or al, -66 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 89 
add sil, -47 # instrumentation
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], di 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx] 
cbw  
add esi, ecx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 +rbx], edi 
add sil, -59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
cmovs cx, dx 
xchg al, cl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
