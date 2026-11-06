.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 11 
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], 0 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add sil, -73 # instrumentation
cmovs ax, dx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rcx] 
inc bl 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
btr di, 120 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], si 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -56 # instrumentation
setnle bl 
jmp .bb_0.3 
.bb_0.3:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -93 # instrumentation
cmovle ax, si 
and rcx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], edx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
