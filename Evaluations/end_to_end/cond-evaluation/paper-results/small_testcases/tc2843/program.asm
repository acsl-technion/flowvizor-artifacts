.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 26 # instrumentation
cmovns esi, edi 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdi] 
add sil, -128 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 +rsi] 
setbe cl 
seto dl 
movzx rax, dx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
jmp .bb_0.3 
.bb_0.3:
btr di, bx 
bts edx, edx 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], 69 
xor eax, edx 
and rax, 1528794959 
bts edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
