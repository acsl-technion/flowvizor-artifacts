.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or ecx, edi 
setp dil 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc di, si 
not cl 
adc ax, -10941 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add rcx, -46 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
imul dil 
add sil, -73 # instrumentation
seto dl 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
setns dl 
and rdi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdi], -73 
sub al, 67 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
adc cx, cx 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
