.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 1835 
test al, al 
and rcx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rcx] 
bt rcx, 195 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -48 
inc ax 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], ebx 
add edx, -26 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
movsx rbx, ax 
setnle al 
jmp .bb_0.2 
.bb_0.2:
imul ecx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
xchg rdi, rax 
xor al, -16 
add ecx, 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
