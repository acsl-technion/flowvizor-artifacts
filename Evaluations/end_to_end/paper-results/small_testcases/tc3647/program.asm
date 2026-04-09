.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -38 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], ax 
cmovle rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
neg edi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], dx 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], edx 
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rsi] 
btr esi, ebx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dil, 42 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -100 
and rcx, 120 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
