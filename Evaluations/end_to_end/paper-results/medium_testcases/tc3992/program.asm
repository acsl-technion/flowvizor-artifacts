.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 25131 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
add dil, -19 # instrumentation
btr ebx, ebx 
lea dx, qword ptr [rdi] 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 7 # instrumentation
adc dl, sil 
add rax, 64 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rbx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 119 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
sub si, -115 
and rax, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rax] 
not rcx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rax], 250 
add dil, -6 # instrumentation
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rcx] 
cmovp ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
cmp al, cl 
lea ebx, qword ptr [rcx] 
jmp .bb_0.5 
.bb_0.5:
mul edi 
add sil, 72 # instrumentation
cmovnle bx, dx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
