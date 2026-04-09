.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -28 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1180861130 
or ebx, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], dl 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 14 # instrumentation
adc edi, esi 
setns sil 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, -82 # instrumentation
setno bl 
and rbx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], -128 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -25 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
