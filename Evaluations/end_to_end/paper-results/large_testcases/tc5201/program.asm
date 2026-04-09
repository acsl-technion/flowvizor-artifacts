.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bl, 62 
not bl 
setp dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
sub rax, -1413188292 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rdx] 
cmovnbe rax, rsi 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
inc rdi 
xor rax, 1573848894 
movsx di, al 
test bl, -55 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 27 # instrumentation
cmovp ecx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], cx 
cmovs eax, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
cbw  
imul ebx 
add sil, 8 # instrumentation
cmovnbe rbx, rdx 
and rbx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 110 # instrumentation
setnl cl 
or si, -86 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -66 # instrumentation
cmovo di, dx 
add eax, -1887461513 
movsx ebx, dl 
inc dil 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
add rax, 1890118538 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ecx, dl 
imul cx, si 
add dil, 57 # instrumentation
sets al 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
