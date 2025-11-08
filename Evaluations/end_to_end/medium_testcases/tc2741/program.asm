.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
setnle cl 
test rax, 714003027 
adc rcx, -98 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], dl 
imul dx, bx 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
sub ecx, -34 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdi] 
bts rdx, 20 
add sil, 8 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and bl, bl 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 112 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test sil, 57 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
cwde  
or edi, 65 
add rcx, -99 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
dec edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
