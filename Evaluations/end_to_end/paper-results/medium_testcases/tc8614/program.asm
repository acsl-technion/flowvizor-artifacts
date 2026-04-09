.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
cmovnbe edx, ecx 
test esi, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], ebx 
sub cl, al 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -62 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -34 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -79 # instrumentation
sets al 
or dil, 96 
xor al, -48 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -1634316396 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rcx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul dl 
btr rbx, rcx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -1 # instrumentation
setnp bl 
mul dx 
add dil, 103 # instrumentation
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 123 # instrumentation
setno al 
setnz al 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 +rdi] 
add sil, 122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
