.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rdi, 467951401202369976 
jmp .bb_0.1 
.bb_0.1:
add dil, 100 # instrumentation
cmovp dx, bx 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
add sil, -30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmovnbe bx, cx 
setz cl 
sbb cl, dl 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
setb al 
cmp al, -34 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rbx] 
cmovno ecx, ecx 
and rax, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rax] 
sbb rax, 1806060359 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
add sil, -43 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdx] 
add dil, 110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rdi 
add sil, -4 # instrumentation
movsx eax, cl 
cmovnz edx, edx 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rcx], 59 
add sil, -42 # instrumentation
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rax] 
imul rax, rbx 
add dil, -37 # instrumentation
sets bl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 56 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
imul rcx 
sbb rdi, 59 
add ax, 20867 
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
neg al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rbx 
and al, dl 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
