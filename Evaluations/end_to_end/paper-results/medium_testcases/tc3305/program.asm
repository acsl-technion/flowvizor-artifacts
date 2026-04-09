.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
setbe dl 
and bx, cx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
mul rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dil 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rdi], si 
add dil, 120 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul dx, cx, -105 
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
not ax 
movsx ax, sil 
xor bx, dx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
setb al 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
setnz dil 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], dx 
dec cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
