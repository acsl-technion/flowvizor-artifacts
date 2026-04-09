.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts si, 197 
or dl, bl 
cmovnle ecx, eax 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 5 # instrumentation
cmovnb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 192 
movsx esi, al 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], sil 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
setnb al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -32 # instrumentation
adc dl, dl 
imul rdi 
cmp rdx, rdx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -48 # instrumentation
cmovle di, ax 
xchg dl, al 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 76 
or dx, ax 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -43 
adc al, 65 
cmovnp rcx, rdi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 1389398044 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 190 
cmp ax, -22658 
mov al, dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -15 # instrumentation
adc edx, 113 
dec edi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rcx] 
btc edi, 237 
bt rcx, rax 
add ax, -4531 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
