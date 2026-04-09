.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub al, -89 
and rax, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
cmovle rcx, rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -38 # instrumentation
cmovbe bx, dx 
neg cx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp ax, 5023 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
sbb rdx, -24 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -118 
mul di 
sbb di, bx 
sub ax, -19224 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
sub eax, -1656424524 
sahf  
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
imul rcx 
mul dl 
add rax, rax 
sub dl, al 
cmovns ecx, esi 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 192 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
jmp .bb_0.4 
.bb_0.4:
bts di, 58 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -125 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add esi, -66 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
neg esi 
bts edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
