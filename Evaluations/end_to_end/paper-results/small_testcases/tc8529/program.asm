.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 173 
neg di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov eax, -187771643 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
add dl, al 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
or al, -122 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 81 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
mul cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 124 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 191 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
