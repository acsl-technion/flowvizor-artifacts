.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], -584316737 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], dx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, -119 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdi 
sub al, -105 
imul rdx, rcx, 17 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], 92 
cmp al, -31 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 75 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
