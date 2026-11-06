.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
xchg rdx, rax 
setno cl 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
cmovbe dx, bx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test esi, ebx 
mul bl 
add dil, sil 
and dl, cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -36 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -74 
lea edi, qword ptr [rdx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
xchg edi, edx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -33 # instrumentation
cmovp edi, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, -65 # instrumentation
cmovno esi, edx 
imul si, dx 
sbb esi, -44 
and eax, -17 
mov bl, dil 
cmp rcx, rax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
xchg al, al 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 67 
test esi, ecx 
setnle dil 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], cl 
cmovb ax, di 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
test sil, dil 
add sil, -119 # instrumentation
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test eax, ecx 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
sbb rdx, rdi 
cmovo di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
