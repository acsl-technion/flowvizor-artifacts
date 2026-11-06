.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, ax 
sbb rax, -1131955011 
adc ax, -12142 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rsi] 
sahf  
adc esi, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 77 
or al, -78 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
bt eax, ebx 
movzx di, dl 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -79 # instrumentation
cmovle rax, rcx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
mul eax 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], edi 
sbb rax, -1826689865 
or ax, si 
movzx rdx, al 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdi 
cwd  
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 193 
not eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
adc ax, -19967 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
xor ax, 26978 
mov rdi, rbx 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rsi, rax 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], bl 
bts bx, 132 
neg di 
dec eax 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rsi] 
add dil, 44 
add rax, 1149008329 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
