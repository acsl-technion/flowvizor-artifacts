.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
inc ebx 
and rdi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rdi] 
cmovo rsi, rsi 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
test dx, bx 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
add rdi, rdx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
sbb al, 103 
setbe al 
sub rdx, -73 
setle dl 
cmp si, 2 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp rdi, 59 
cmovl ecx, esi 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
sbb ax, 22 
sub rdx, -8 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -23 # instrumentation
setle sil 
or ax, 31925 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add dil, 83 # instrumentation
sbb dl, 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
