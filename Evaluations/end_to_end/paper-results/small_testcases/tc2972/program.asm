.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], sil 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cwd  
dec rsi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 56 
btr rax, 227 
bts rsi, rdx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], edi 
xchg di, di 
sbb bl, sil 
xor dil, -122 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
xchg sil, dil 
sbb rax, 148335921 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
not ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
