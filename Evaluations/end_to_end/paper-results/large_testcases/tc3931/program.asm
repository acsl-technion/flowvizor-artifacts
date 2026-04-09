.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -22 # instrumentation
adc eax, 241305575 
test di, di 
cmovp edx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rdi] 
add sil, 122 # instrumentation
cmovnl ax, dx 
and rdx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdx] 
cmovo esi, edi 
jl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rdx] 
setno bl 
sub al, -67 
cmovnb edx, esi 
not cl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], bx 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, -108 
std  
jmp .bb_0.2 
.bb_0.2:
add sil, -4 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rsi] 
lea cx, qword ptr [rsi +rdi] 
xchg al, dl 
cmovnp dx, di 
or dl, cl 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, -106 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
movzx esi, al 
movzx rbx, dx 
jmp .bb_0.4 
.bb_0.4:
imul edi 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rdi, rbx 
add ax, si 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], bl 
cmovnp rax, rbx 
mov cx, cx 
xchg cx, ax 
btc rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
