.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
add rdi, rsi 
cmovle rdi, rdi 
movzx dx, bl 
and rcx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rcx] 
neg rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add dil, 121 # instrumentation
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 20 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rax], edi 
add dil, -50 # instrumentation
setle sil 
cmovnp si, si 
add rcx, rcx 
neg cx 
cmp edi, -52 
jnbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rsi] 
cmp eax, 707350131 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
sahf  
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 1270258324 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
bt eax, 171 
add sil, 93 # instrumentation
cmovo rcx, rbx 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx bx, al 
sub esi, 90 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
cmovnz edi, ebx 
sub rcx, 60 
and rdi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 46 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -28 # instrumentation
cwd  
cmovnbe ebx, edx 
cmp dil, 33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
