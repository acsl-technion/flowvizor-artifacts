.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
setbe al 
inc ebx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rax] 
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and ax, dx 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add rdi, rdx 
cmp rdx, rsi 
xor rax, rsi 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
setns bl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], sil 
or rax, rdx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, dl 
sub rdx, -73 
setle dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
sub rdx, -15 
or rax, rcx 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 0 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
sbb ax, 22 
and rcx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rcx] 
cmovle esi, edx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, -37 # instrumentation
setnle cl 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -8 # instrumentation
setle sil 
or ax, 31925 
setl al 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
setnl sil 
mov si, cx 
add sil, -50 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
bts rax, 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
