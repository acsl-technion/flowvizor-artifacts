.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -122 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmp rsi, -118 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], 51 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], edx 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rcx] 
test dil, -49 
cmovnle eax, eax 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rcx], bx 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and al, bl 
adc edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
