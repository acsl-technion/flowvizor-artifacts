.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], -31 
add ax, 575 
add dil, -126 # instrumentation
cmovno ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rbx] 
bt dx, 47 
jmp .bb_0.1 
.bb_0.1:
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xchg cl, dl 
movzx ebx, dx 
movzx ax, al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add rcx, rax 
mov al, -8 
imul rdx, rax 
add sil, -40 # instrumentation
mov dl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rbx] 
cmp cl, -24 
not cl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx], 14 
add dil, -110 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdi] 
setnp dl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], cx 
mov bl, bl 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 11 # instrumentation
adc eax, 1819901641 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], bl 
add rax, -1604212894 
test rdx, rdi 
test eax, -97644094 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 57 
sahf  
cmovnp rcx, rdx 
jmp .bb_0.5 
.bb_0.5:
add dil, 89 # instrumentation
setno al 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
setnl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
