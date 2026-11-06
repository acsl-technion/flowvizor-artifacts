.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rsi, rbx 
cmovnbe ebx, esi 
adc rdx, rcx 
sub eax, eax 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -29194 
mov bl, cl 
and eax, -490906869 
cmovnp rcx, rcx 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 63 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
or dl, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 +rbx], si 
setnb al 
mov al, 67 
stc  
and rbx, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rbx] 
inc al 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 72 # instrumentation
cmovnz eax, esi 
mov bl, bl 
mov rax, rdx 
or edx, -27 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdx] 
test sil, 78 
jmp .bb_0.3 
.bb_0.3:
add sil, 41 # instrumentation
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 +rax] 
setnb al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 41 
imul ebx, edx 
sbb ax, 21444 
neg dl 
xor ax, -8 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 43 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rsi] 
imul rcx, rdi 
add sil, 92 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
cmovnbe rdi, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
