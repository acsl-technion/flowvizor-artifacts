.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
movsx rdi, sil 
dec sil 
cmp al, -124 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 66 
mov cl, -24 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 25 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
cmovnle rcx, rsi 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
setnl cl 
and bl, 56 
sub ebx, -115 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
cmovns rdi, rdx 
xor si, -46 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], di 
inc eax 
test al, -112 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rcx 
and eax, -111 
and rsi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rsi] 
xor rax, 1273690237 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
