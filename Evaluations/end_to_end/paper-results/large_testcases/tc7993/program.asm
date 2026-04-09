.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
cmovle rsi, rax 
cmovnb rcx, rdi 
setb bl 
setnl dil 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -96 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or dl, 1 # instrumentation
add sil, -3 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
cmovs rdi, rdx 
cmp bl, cl 
cmc  
cmovnp eax, eax 
bts rax, 34 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 95 # instrumentation
xchg rbx, rcx 
seto cl 
cmovns rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 31 
test rbx, rax 
add al, cl 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rax] 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rax] 
add sil, 27 # instrumentation
setz dl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
cmovle edx, ebx 
or cx, 22 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov al, sil 
xchg rax, rax 
or bl, sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -83 
jmp .bb_0.6 
.bb_0.6:
add sil, -13 # instrumentation
setl dil 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], 2208 
adc dil, -37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
