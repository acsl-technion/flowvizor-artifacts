.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 114 
jmp .bb_0.1 
.bb_0.1:
add sil, -24 # instrumentation
adc dil, -118 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -14 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
or al, 37 
movsx rdi, di 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -23 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -104 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], 70 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
