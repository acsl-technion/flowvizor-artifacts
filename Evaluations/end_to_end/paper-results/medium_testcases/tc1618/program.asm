.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr dx, si 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
cmp bx, -128 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
neg cl 
and rcx, 0b1111111111111 # instrumentation
add dil, -102 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dx, -21 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
imul dl 
bt ecx, 111 
and ax, 8783 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], 125 
stc  
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], esi 
add cx, ax 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rax] 
adc edx, -41 
setp dl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], bx 
stc  
cmovno edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
