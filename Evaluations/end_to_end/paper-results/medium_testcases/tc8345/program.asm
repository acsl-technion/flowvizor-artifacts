.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub dil, 52 
xor edx, -100 
cmovbe ecx, ecx 
movsx ebx, al 
test ebx, 178669715 
adc dx, 39 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], -47 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
cmp bl, -110 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, -109 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
cmovbe di, cx 
sub rdx, rax 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
sub edx, -12 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], -71 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 110 
and dl, dl 
xor ax, -28228 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 1 # instrumentation
or rdi, rdi 
sbb edi, edx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub edi, -32 
setz sil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
