.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rcx, 1485955085 
neg rdi 
std  
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
setno bl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 103 # instrumentation
xchg cl, cl 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
test rax, -661838483 
sub ax, -12 
jmp .bb_0.2 
.bb_0.2:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rcx] 
not ecx 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], di 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
neg dx 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
bts ax, si 
sbb bl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], 47 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rsi] 
setp bl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
add dx, di 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
xchg dl, dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], -14 
imul di, cx, -40 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
add sil, -115 # instrumentation
xchg si, cx 
setp dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
