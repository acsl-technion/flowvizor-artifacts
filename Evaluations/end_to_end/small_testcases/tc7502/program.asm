.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], 15964 
dec si 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rcx] 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, -105 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -14 # instrumentation
cmovs dx, dx 
cwd  
add rax, 761456204 
test ax, -22074 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
cmp dl, 122 
and rdi, 0b1111111111111 # instrumentation
add sil, 49 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
nop  
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], -105 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
