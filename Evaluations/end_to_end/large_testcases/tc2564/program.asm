.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
setle bl 
and dl, bl 
xor rax, 1957728911 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -57 
cmovz di, di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
add dil, 124 # instrumentation
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor ebx, 52 
add edx, 19 
dec sil 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
setl al 
imul ax, ax, 104 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
cmovs eax, edi 
and rbx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rbx] 
setle al 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], -6800 
seto cl 
setnz dl 
sbb bl, al 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, 91 # instrumentation
cmovb di, cx 
or sil, bl 
setnle al 
cmovnp si, di 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rbx] 
movsx rdx, si 
adc al, 89 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ebx 
add al, dl 
sub al, -2 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
