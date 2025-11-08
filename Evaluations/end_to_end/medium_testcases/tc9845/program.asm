.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add sil, -14 # instrumentation
cdq  
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 105 
add sil, 113 # instrumentation
setl cl 
mul rcx 
jmp .bb_0.1 
.bb_0.1:
imul di, di 
add si, 103 
setp bl 
test dil, -29 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsr di, di 
add sil, 60 # instrumentation
cmovnp rcx, rbx 
adc dl, dl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
sub bx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
setb al 
movsx ebx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
