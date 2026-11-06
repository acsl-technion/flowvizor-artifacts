.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 122 # instrumentation
adc ecx, esi 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
inc dl 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 66 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
cmovo ecx, esi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
lea dx, qword ptr [rbx +rcx +56250] 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rcx] 
and edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
