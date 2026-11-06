.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 116 # instrumentation
adc rdx, 70 
setnb al 
setnle al 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -74 # instrumentation
cmovo rsi, rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub ax, 8309 
and rcx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rcx] 
movsx cx, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 22196 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
sahf  
and rbx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rbx] 
add cl, 84 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 44 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
