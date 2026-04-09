.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
not dl 
jmp .bb_0.1 
.bb_0.1:
xchg rcx, rax 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, -41 # instrumentation
cmovnbe rdx, rdi 
setnl cl 
btr si, si 
add dil, 23 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
mov dl, 19 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -14 # instrumentation
setno cl 
cmovle ecx, eax 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], rcx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rsi 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -86 # instrumentation
sbb dil, 31 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 6 # instrumentation
dec al 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
adc ax, 21190 
cmovo rbx, rdi 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc si 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edi 
setle sil 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
