.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -18156 
setz al 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 13 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub ecx, -90 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 87 # instrumentation
sbb dil, 72 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 255 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
and ax, 20532 
cmp dl, bl 
adc ax, 11815 
and ax, -1382 
bt di, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
