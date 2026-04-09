.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
or dl, -60 
stc  
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 965949839 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dil 
and sil, cl 
imul ebx, ebx 
test rax, rsi 
cmp bx, cx 
sbb ax, 13418 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
neg bl 
jmp .bb_0.2 
.bb_0.2:
add sil, 25 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -88 
cmovbe cx, si 
movzx cx, cl 
lea rax, qword ptr [rdi +rbx +16755] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 44 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, -359665516 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 4 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 74 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
sbb dx, -49 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], di 
sub rax, -228573022 
xor rdx, rsi 
inc dil 
and rcx, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rcx] 
xchg cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 50 
inc si 
xor dx, 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
