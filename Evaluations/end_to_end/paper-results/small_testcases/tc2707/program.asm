.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 25 
bt di, ax 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], 106 
sbb bl, -42 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, rbx 
test ax, 12724 
or sil, dil 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], esi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rsi] 
setno cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
setl sil 
or ax, -15644 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
