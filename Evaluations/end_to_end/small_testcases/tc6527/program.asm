.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rax], rsi 
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 18 
bts esi, eax 
xchg sil, dl 
movzx edi, cl 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
sub eax, ebx 
cmovo edx, ebx 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 97 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rax] 
cmp ax, 25573 
xor eax, ecx 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
