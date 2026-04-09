.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -56 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -27 
test al, 53 
setnp sil 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -93 # instrumentation
movsx dx, al 
and rax, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 96 
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdi] 
neg si 
mov dl, al 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
cmp ax, 16352 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 151 
imul rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
