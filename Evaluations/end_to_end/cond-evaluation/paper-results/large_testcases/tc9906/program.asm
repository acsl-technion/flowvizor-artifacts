.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
lea cx, qword ptr [rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], 75 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 29 
btc ebx, eax 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rsi 
movsx esi, al 
xor ax, 2583 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], -82 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], esi 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
setnbe al 
jbe .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rcx] 
setp bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], al 
jmp .bb_0.3 
.bb_0.3:
or al, -72 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
adc al, -6 
setle dl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], cl 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
sbb rax, 53 
sbb al, -95 
jmp .bb_0.5 
.bb_0.5:
cld  
neg esi 
inc cl 
add cx, bx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul cx, bx 
sbb si, -100 
or dil, 57 
sub rax, -36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
