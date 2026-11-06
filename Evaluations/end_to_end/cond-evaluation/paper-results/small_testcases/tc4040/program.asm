.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 47 # instrumentation
cmovnp bx, bx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
mul rdx 
add sil, -39 # instrumentation
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -100 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rsi] 
imul bx 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg sil 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], 52 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
stc  
sub eax, 1214400669 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -29 
jmp .bb_0.3 
.bb_0.3:
add dil, 36 # instrumentation
setnb bl 
sbb ax, -5559 
adc al, -67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
