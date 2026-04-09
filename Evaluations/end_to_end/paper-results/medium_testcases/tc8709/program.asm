.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
sub al, -20 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
clc  
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
cmovnb ebx, eax 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -40 # instrumentation
setl cl 
sets dl 
not esi 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
dec ecx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
xchg rdx, rcx 
setno sil 
movsx rsi, dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
setp sil 
test eax, 2008867748 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
