.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -94 
bt dx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
cmovs cx, ax 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rdi 
or eax, 80989164 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -12 
jmp .bb_0.1 
.bb_0.1:
add dil, 56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rdi] 
neg dx 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], 67 
test rax, -148111685 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 101 # instrumentation
sbb ax, 13506 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rax] 
sahf  
xchg eax, eax 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 131 
add dil, -34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
cmovnl di, ax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
cmp cx, ax 
sbb eax, -701351640 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 3 
cmovl di, cx 
dec cl 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 43 # instrumentation
adc sil, dl 
not eax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 110 
cmp dl, al 
sub sil, -14 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rcx, -18 
sbb al, -3 
adc sil, 65 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
