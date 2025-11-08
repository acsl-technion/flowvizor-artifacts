.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -28 
and rbx, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 +rbx] 
sub eax, 1784549018 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], -63 
add dil, 65 # instrumentation
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc eax, ebx 
xor si, 67 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
test di, 15282 
cmp dl, -96 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 73 # instrumentation
sbb cl, bl 
add al, 70 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
movsx rax, dil 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], -1 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
bts di, 58 
add sil, 20 # instrumentation
cwd  
cmovno dx, bx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -15 # instrumentation
sbb ax, 21205 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
mov rdi, 742959924339193799 
and al, 60 
movzx rcx, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
