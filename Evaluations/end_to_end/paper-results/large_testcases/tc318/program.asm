.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -116 # instrumentation
cmovz rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], 33 
add sil, -45 # instrumentation
cmovnz cx, cx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], bx 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -124 
bt ebx, eax 
sub rax, 1871101740 
jmp .bb_0.1 
.bb_0.1:
add sil, -26 # instrumentation
cmovnp rax, rcx 
inc bl 
imul bl 
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rcx] 
bt ax, ax 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
mov dl, dl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
btc cx, ax 
add sil, 38 # instrumentation
seto cl 
imul esi, eax, -12 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
jmp .bb_0.3 
.bb_0.3:
movzx rsi, dil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dl 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -90 # instrumentation
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xor ax, 30509 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
cld  
mul si 
and sil, dil 
movsx rsi, bx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
cmp dl, -121 
movzx ax, al 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, 35 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
movzx edx, bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], eax 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
