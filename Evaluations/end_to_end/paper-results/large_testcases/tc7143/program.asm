.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bl, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
seto dil 
sets al 
mul esi 
add sil, -46 # instrumentation
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
movsx edx, di 
xchg ebx, eax 
and dl, cl 
neg edi 
sub rax, 731209682 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dx, 32 
setl cl 
btr rcx, 31 
add sil, -26 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 55 
setno dl 
neg cl 
neg cx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], si 
and eax, -605868850 
mov rax, 6858309822069135814 
jnb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rcx] 
movsx ebx, dl 
imul dl 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 13 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
sub ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 +rdx] 
xor rdx, -60 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
setns cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
inc eax 
or al, cl 
and rbx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
