.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -119 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add cl, cl 
not rcx 
cmovns rdi, rax 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edi 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], esi 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rax] 
sbb ax, 12461 
bts edx, 247 
sbb cl, cl 
movsx ebx, dl 
sbb sil, -113 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
