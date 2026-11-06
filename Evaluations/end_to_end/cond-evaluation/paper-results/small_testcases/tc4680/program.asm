.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
cmovno ax, cx 
mul ax 
btr rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], dx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
cwd  
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add dil, 11 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 29 # instrumentation
cmovo rcx, rax 
lea si, qword ptr [rbx +rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -22 # instrumentation
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or eax, 989579664 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], cl 
setnl dl 
adc eax, -1535650187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
