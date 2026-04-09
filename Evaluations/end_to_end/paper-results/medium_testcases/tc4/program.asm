.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec sil 
test ax, 32113 
cmovnp rcx, rcx 
xor al, 45 
or rdi, rsi 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], di 
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], 26 
or esi, ebx 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -52 # instrumentation
cmovbe rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 29 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
jmp .bb_0.3 
.bb_0.3:
cmp eax, 359485704 
cmovs eax, eax 
setle cl 
and rdx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rdx] 
and bx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
