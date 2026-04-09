.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 244 
not cl 
btc ebx, edi 
add sil, 35 # instrumentation
cmovle si, si 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
setnl dil 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], bx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
sub rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
or ebx, edi 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
movzx ebx, cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 20 # instrumentation
sbb bl, dl 
xchg si, ax 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rbx 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 30 
add dil, -43 # instrumentation
setnp al 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
cmp si, -92 
stc  
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], sil 
adc al, 73 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
