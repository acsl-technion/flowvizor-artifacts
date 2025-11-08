.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rdx] 
test si, bx 
cmovl ebx, edi 
movzx rbx, ax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add dil, 113 # instrumentation
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 23 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
sbb eax, 30 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
imul eax, ecx, 5 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 24 # instrumentation
cmovl edx, ebx 
sub sil, -115 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 110 
cmovbe rsi, rax 
and rax, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rax] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 125 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], al 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add dil, 12 # instrumentation
setb cl 
mov ecx, -1151170723 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rbx] 
cmovnb ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
