.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
setnle dl 
sbb eax, -95 
clc  
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 134 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -23 # instrumentation
adc ax, 28469 
and rax, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rcx] 
xor ax, 11782 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -110 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
cmovb rax, rdi 
not bl 
cmp dl, -94 
not dx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -100 # instrumentation
lahf  
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], -1606080288 
sub sil, 46 
cmp sil, bl 
bt rdx, rdi 
test eax, 359931748 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
