.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], esi 
or al, -4 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], -97 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rcx] 
xor cx, 77 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
movsx dx, dil 
and rbx, rdi 
movzx esi, cx 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dl, 117 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -31 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
