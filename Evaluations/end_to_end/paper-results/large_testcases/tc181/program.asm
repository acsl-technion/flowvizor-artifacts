.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], 311 
movzx rsi, dil 
movzx rsi, bl 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], 7 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -57 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], di 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 113 # instrumentation
cmovbe rbx, rdi 
imul ax, si, 81 
or al, -72 
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
add sil, 81 # instrumentation
cmovnz rcx, rbx 
btr si, ax 
sbb rax, 787744213 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], eax 
setz al 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add sil, -108 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -128 # instrumentation
cmovnbe ebx, edx 
movsx dx, dil 
seto dil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
lea dx, qword ptr [rdx +rcx] 
bts ecx, esi 
add sil, 98 # instrumentation
cmovp edx, edi 
mov rcx, 22605072470500840 
adc eax, edi 
and rsi, rcx 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -105 # instrumentation
sbb ax, -23662 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
