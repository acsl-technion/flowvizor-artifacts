.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 111 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rax] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -70 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
sbb rdx, rsi 
sub al, 102 
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
and rbx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rax] 
seto bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rdx] 
mov rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
