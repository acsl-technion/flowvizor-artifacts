.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
movsx ax, cl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rsi 
xchg eax, eax 
adc eax, -60 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rbx] 
cmp ax, 25 
cmovnp ebx, esi 
and rcx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rcx] 
or ax, -6109 
cmp esi, esi 
sbb dil, dl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -78 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
cmovbe esi, esi 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
test rax, 1939883178 
sets cl 
setnp al 
adc eax, -2146815433 
sbb rsi, rdx 
imul ecx, esi, -99 
add sil, 26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -37 # instrumentation
sbb al, 110 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
bswap rax 
and rax, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rax] 
adc rdi, 83 
adc bx, -60 
sub al, -18 
or edx, 113 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rcx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rcx] 
mov rdx, -7907395173360664459 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
mov eax, 1881036853 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
