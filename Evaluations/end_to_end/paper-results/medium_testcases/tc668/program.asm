.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
mul al 
sub rax, -550702812 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 80 # instrumentation
not cl 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 52 
imul si, dx, -114 
cmp eax, -51428542 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
add dil, 30 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
cmp al, -42 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 54 
sbb cx, -111 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 64 
add sil, -108 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 220 
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], bl 
setp dl 
and rsi, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rsi] 
cmovnb edi, ebx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
