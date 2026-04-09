.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -20 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
seto dl 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add bl, bl 
and rax, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], bl 
xor al, 78 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
add esi, esi 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rdi] 
neg cl 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
add sil, -27 # instrumentation
sbb rcx, rsi 
cmc  
adc ax, -27662 
xchg bx, di 
xor rax, -1808994735 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul esi, edi, 77 
sbb edi, ebx 
bts rbx, rdx 
add sil, -78 # instrumentation
movsx rcx, di 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -122 # instrumentation
adc cx, di 
not bl 
add esi, 106 
test ax, 28715 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], bx 
sbb rax, -99331750 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 55 # instrumentation
adc dl, dl 
setno dil 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rcx, rcx 
and rdi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdi] 
cwd  
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
cmp rax, 1759371925 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
