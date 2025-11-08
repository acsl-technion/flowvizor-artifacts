.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rbx] 
neg bl 
sbb ax, -28739 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -60 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 87 
add ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
xchg al, bl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 124 
xor al, cl 
movsx ecx, bl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rsi 
jmp .bb_0.1 
.bb_0.1:
or rdi, 42 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 8 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
