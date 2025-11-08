.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -36 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 58 
and rdi, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 131 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, 55 # instrumentation
bts ecx, 89 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
sbb rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
test dx, -32049 
stc  
jmp .bb_0.2 
.bb_0.2:
and al, bl 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 158 
add sil, 59 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
sbb eax, 481204527 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
btc di, 165 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
mov rdx, 3549528408186946717 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -85 
imul bx 
mov ebx, -356713750 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
