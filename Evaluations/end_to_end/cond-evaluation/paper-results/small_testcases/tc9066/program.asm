.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rdi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and di, 122 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
xchg rsi, rcx 
sub rbx, rax 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 95 
setnl cl 
cmp sil, 11 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx], 89 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 74 # instrumentation
sbb dx, dx 
and eax, -1347472730 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 193 
sbb dil, 28 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
