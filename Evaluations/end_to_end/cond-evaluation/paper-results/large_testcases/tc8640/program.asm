.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
cmovb di, ax 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
neg ax 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx] 
add si, dx 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdx] 
sub rax, rcx 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -102 
cmp al, -104 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 75 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -15 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 88 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -71 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
movzx edx, dx 
inc di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
or si, 0b1000000000000000 # instrumentation
bsf di, si 
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -80 
setle cl 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
sbb sil, 55 
or ax, 25439 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rbx], 23 
add dil, -120 # instrumentation
cmovnp bx, di 
and rax, rax 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -108 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov edi, 1057383291 
xor di, 6 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
