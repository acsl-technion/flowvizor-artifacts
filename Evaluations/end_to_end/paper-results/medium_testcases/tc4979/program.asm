.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ecx, ecx, 22 
stc  
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, -64 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -77 # instrumentation
seto al 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
nop  
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 4 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -64 
adc bx, -111 
sahf  
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea edx, qword ptr [rsi +rdx +17872] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 20 
test esi, 522533891 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
imul ax, bx 
xchg al, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
