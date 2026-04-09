.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -116 
cmovnz esi, edx 
mov bx, di 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -81 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rcx 
add sil, -18 # instrumentation
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -109 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
bt rcx, rdi 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
mov edi, edx 
movsx dx, al 
bts eax, 117 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
