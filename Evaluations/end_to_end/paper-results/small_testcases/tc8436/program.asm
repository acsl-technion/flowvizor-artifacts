.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
xor si, 122 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
cmovnbe rbx, rdi 
add cx, 86 
movzx rdi, al 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -65 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
adc eax, -1938739044 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, -99 # instrumentation
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 60 
std  
mov sil, -76 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
