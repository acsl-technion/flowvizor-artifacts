.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test bl, cl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
add sil, 23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax, ecx 
mov si, -25138 
cmp rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdi] 
imul cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 106 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
