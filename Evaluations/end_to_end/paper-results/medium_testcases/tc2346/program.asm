.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor ax, -22403 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rbx] 
bts esi, 11 
jmp .bb_0.2 
.bb_0.2:
test rax, 1922706016 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
xchg edi, eax 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 85 
cdq  
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
xchg ax, ax 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 53 # instrumentation
seto sil 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], 18 
sub al, 106 
cmovs cx, di 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 13500 
test al, -94 
or cx, dx 
neg sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdi], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
