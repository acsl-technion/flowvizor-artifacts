.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 71 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rdi], dx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 1583286443 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
cmp dl, cl 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 161 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -113 
adc sil, bl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add si, 96 
cmp al, -115 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
