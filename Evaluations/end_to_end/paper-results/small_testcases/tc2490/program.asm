.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg edx, ebx 
sub edx, -14 
and cl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], 1 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -52 # instrumentation
cmovnb ebx, ecx 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 210 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
sub eax, 1469346376 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
sets dil 
xor si, 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
