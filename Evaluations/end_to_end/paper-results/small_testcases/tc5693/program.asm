.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -17 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rsi 
dec ecx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 120 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
movsx edx, al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], al 
xor bx, bx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdx] 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov ebx, edi 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add sil, 17 # instrumentation
sbb eax, 575376434 
bt ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
