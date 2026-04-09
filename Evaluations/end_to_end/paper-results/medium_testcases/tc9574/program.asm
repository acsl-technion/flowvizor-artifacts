.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -81 
neg dl 
btr bx, di 
add sil, 42 # instrumentation
setnle dil 
dec bl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 10 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
sub bl, dil 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
setnp sil 
jmp .bb_0.2 
.bb_0.2:
imul eax, esi 
movzx rbx, dl 
xor al, -119 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rdx 
and eax, 93 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
xor eax, 1480392856 
stc  
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rdx], ecx 
sbb edx, 115 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
