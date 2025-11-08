.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
setnb sil 
mul eax 
add sil, -40 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
test ecx, -2055927524 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdx], -80 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dil 
or bl, dl 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -103 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
cdq  
mul rdx 
mul dl 
adc cx, -101 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], cx 
sbb al, -80 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
add sil, -99 # instrumentation
setno cl 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rsi] 
cmp al, 29 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
