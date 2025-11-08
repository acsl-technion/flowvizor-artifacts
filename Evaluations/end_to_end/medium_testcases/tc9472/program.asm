.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
sub sil, 55 
setno dl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 105 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rax] 
add dil, bl 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 122 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 103 
and ebx, edi 
imul eax 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
add edi, edi 
sub eax, esi 
movzx ecx, dl 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
sub esi, -110 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
