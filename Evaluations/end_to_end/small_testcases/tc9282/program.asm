.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 64 
jmp .bb_0.1 
.bb_0.1:
cmp dil, dil 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
setle dl 
cmp ax, -26066 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -11 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
cmovnle edx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 179 
add sil, 117 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
dec ax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 40 
not rcx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
neg di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
