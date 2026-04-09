.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
adc ecx, 20 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul bl 
add dil, 127 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 10 
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
xor ecx, 55 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 17 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 3 
add dil, -76 # instrumentation
cmovl dx, cx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
sub rdx, 74 
xor rax, -1550468165 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], -96 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -45 # instrumentation
bt ebx, edi 
xchg ax, ax 
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -92 # instrumentation
sbb ax, -21630 
and rax, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rdi 
neg edx 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
