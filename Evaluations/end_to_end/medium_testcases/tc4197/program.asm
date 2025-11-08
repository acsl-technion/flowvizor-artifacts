.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
movsx ecx, sil 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rcx], si 
add sil, -53 # instrumentation
setnl dl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and ax, cx 
neg cl 
sbb si, ax 
cmovs rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
btr ebx, edx 
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 21 # instrumentation
adc ax, 6560 
xor dx, si 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test rsi, -81098231 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], cx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -10 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
cmp edx, -21 
and rcx, 0b1111111111111 # instrumentation
add sil, 47 # instrumentation
sbb eax, 1245267928 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
