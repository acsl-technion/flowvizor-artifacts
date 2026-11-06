.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, -25939 
sets cl 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 109 # instrumentation
cmovs rax, rsi 
cmovb di, di 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 56 
test sil, -40 
cmovl ax, ax 
inc rsi 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 114 # instrumentation
setns dl 
setle bl 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
add sil, 95 # instrumentation
sbb eax, -556672307 
setno dl 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], dil 
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rdx] 
and rbx, 122 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dil, -67 # instrumentation
cmovle rdx, rax 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec rcx 
cmovl eax, eax 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
add dil, -54 # instrumentation
setb bl 
lea rsi, qword ptr [rdi +rdi] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 125 
add ebx, 67 
mov ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
