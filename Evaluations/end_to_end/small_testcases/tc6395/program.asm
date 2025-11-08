.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
sub ax, -3 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
movzx ebx, dil 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 65 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 142 
neg si 
setz al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
add dil, -51 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 45 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 19 
add ebx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
