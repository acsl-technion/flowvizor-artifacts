.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
sbb bl, 45 
cmp bx, -125 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
or cl, al 
dec dil 
and rdi, rcx 
or sil, -106 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
dec rax 
and bx, cx 
cmovz rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -346149952 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 116 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
sets sil 
and rdx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdx] 
setb cl 
setnl cl 
btr rdi, rdi 
add dil, 80 # instrumentation
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 120 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
neg ax 
test dx, 12949 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
