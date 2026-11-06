.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg cl, dil 
and rdx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rdx] 
mov bx, -19116 
sets bl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bt cx, 222 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 13 
xchg si, di 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 87 # instrumentation
setnp al 
setnp cl 
mul bl 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xchg sil, sil 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rdi 
mov dx, -27153 
imul edx, eax, 19 
mul bl 
and rcx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt ecx, esi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 20 
sub dl, -57 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
