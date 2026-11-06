.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 44 
sub rcx, 32 
imul eax, eax 
setno sil 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
sbb bx, -37 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], sil 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
cmovbe bx, ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 113 
or eax, 1437283140 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], sil 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 122 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, 46 # instrumentation
setle sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
