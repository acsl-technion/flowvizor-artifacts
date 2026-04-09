.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rsi] 
sbb edx, edx 
sbb ax, 23996 
adc eax, -176229500 
setno cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rdx 
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dx, ax 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 66 # instrumentation
cmovb ax, ax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mul dx 
adc rdx, rdi 
cmc  
jmp .bb_0.3 
.bb_0.3:
add dil, -36 # instrumentation
setnl cl 
adc bl, -41 
setnp bl 
mov sil, -22 
inc rbx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -4 
cmp ecx, -35 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
test rax, 1132059016 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, 79 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], ax 
sbb ax, 30088 
test rcx, 1081542310 
cmovnp ebx, edx 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], ecx 
cmovo ecx, eax 
add rbx, rdi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 29 
setnb bl 
sbb rax, -29 
test rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
