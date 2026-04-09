.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
and rax, rdi 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and al, 57 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add sil, -54 # instrumentation
cmovbe rdx, rsi 
setl dl 
xor eax, -645240802 
cmp rax, 1609270928 
cmp rdx, 127 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add dil, 8 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub edx, ebx 
setb dl 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or ax, di 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -114 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul edx, esi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -74 # instrumentation
cmovs cx, si 
adc al, 50 
cmovnz rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
