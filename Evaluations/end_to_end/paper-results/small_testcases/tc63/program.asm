.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cld  
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], dl 
cmp cl, 20 
setl al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -128 
xor al, al 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 58 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], si 
test rax, 1001756420 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
mov edx, -54697246 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dil 
add al, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
