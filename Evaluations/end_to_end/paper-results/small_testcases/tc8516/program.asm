.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not bx 
or rax, rcx 
xor rax, rsi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1959232874 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rbx] 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and eax, -815218757 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
dec bx 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
cmp ax, 18930 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], -75 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], -1 
dec rcx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 2098573605 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
