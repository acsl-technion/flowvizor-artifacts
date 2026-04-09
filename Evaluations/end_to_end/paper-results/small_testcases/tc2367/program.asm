.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rcx] 
cmovle esi, ebx 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], 108 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], 77 
lea rbx, qword ptr [rax +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], -91 
btr eax, 17 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -22 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rbx, -122 
btr rdx, 123 
add si, -23 
stc  
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
