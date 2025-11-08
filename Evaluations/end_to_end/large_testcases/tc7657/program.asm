.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], -69 
not edi 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
cmovnp rdx, rdi 
cwde  
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 164 
add dil, 107 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -127 # instrumentation
movsx rcx, di 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rax] 
cmp eax, edx 
or bl, 85 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -87 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
btr rdi, rcx 
clc  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
sbb al, -102 
and rsi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rbx], -79 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rdx] 
xchg rdx, rax 
neg rdx 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rbx] 
test rax, 44873346 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 14 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -109 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 58 
and dil, 82 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rsi] 
test dl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
