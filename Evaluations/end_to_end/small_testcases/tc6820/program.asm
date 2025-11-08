.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rdi] 
adc eax, -1309524377 
or dl, 1 # instrumentation
add sil, -64 # instrumentation
cmovnle ebx, ebx 
mov al, -23 
test rsi, rcx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -122 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rdx] 
or dx, -85 
adc rdi, rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], dil 
add al, 60 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 3 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rax], ecx 
and edi, 21 
xor al, 80 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
