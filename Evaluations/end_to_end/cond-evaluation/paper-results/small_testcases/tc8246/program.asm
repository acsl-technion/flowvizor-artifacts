.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt edx, edi 
add sil, 112 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
btr si, di 
add sil, 19 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 68 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -77 
lahf  
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 55 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -48 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], -100 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 590238711 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
