.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 73 # instrumentation
cmovno rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setnbe dl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], bx 
test rdi, rax 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -55 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi] 
add dil, -79 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dl, dl 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -77 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
cmovb dx, ax 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 94 
xor al, -102 
imul cl 
or dil, -88 
cmovnp rcx, rsi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 29 # instrumentation
sbb dl, 111 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 13 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
