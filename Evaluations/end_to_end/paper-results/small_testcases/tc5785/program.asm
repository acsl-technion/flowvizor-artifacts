.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rcx 
or al, -84 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
test edi, 1063904825 
sbb ax, 25960 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rax 
sub rax, 1249823397 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub eax, -584094129 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 57 # instrumentation
movsx eax, dil 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 22 
add sil, -112 # instrumentation
not bx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
mov al, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
