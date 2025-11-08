.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -24 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rcx] 
adc ax, -26208 
not rbx 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rcx] 
sub rax, -1269327931 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rax], ax 
setl dl 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
