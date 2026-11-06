.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
bts rcx, rdx 
btc esi, 184 
xor rdi, rdx 
xor eax, -77 
setle bl 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -96 
xor eax, -67243598 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 197 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 1 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rcx] 
test dil, bl 
add edi, 96 
and rdi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rdi] 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], dx 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rsi], di 
movsx rdx, cx 
and al, bl 
jmp .bb_0.2 
.bb_0.2:
mul ax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], si 
cmovnbe rcx, rax 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 227 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -65 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
cmovnb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rsi] 
or ebx, -60 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 149 
add dil, -18 # instrumentation
cmovns si, ax 
imul esi, edx, -112 
test dl, bl 
bts ax, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
