.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not eax 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
sbb sil, 10 
jmp .bb_0.1 
.bb_0.1:
add sil, -54 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 52 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -69 
xchg rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
seto dl 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
sub ebx, ecx 
inc cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or edi, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
cmovnb dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 94 
lea ax, qword ptr [rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, -6 # instrumentation
dec bl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -9204 
cmovbe edi, esi 
setbe dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
