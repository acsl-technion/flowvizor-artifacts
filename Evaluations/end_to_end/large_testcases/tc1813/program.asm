.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -23 # instrumentation
cmovo rdi, rbx 
mov eax, edx 
and sil, 10 
cmp al, 63 
setbe al 
or esi, eax 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], sil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg cx, ax 
movzx dx, cl 
xchg rdx, rax 
imul rax 
adc ax, 2088 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
test dil, -21 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
movsx rax, al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
dec rdx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -86 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdx] 
cmovnb rsi, rdx 
cmp sil, -38 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
lea edx, qword ptr [rdi +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rsi] 
not rdx 
mul bx 
cmovnb ax, bx 
and rsi, 18 
jmp .bb_0.5 
.bb_0.5:
and al, 62 
imul ax, ax, -24 
cmovo di, ax 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
add ecx, edx 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
lea edx, qword ptr [rax +rax] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
