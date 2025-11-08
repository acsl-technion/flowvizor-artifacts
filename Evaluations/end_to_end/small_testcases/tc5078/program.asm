.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, -114 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rdx], esi 
btr si, di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], -15 
and rax, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rax] 
movzx dx, cl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -108 # instrumentation
cmovo edx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rax] 
sub ax, -13274 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rbx 
cld  
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
