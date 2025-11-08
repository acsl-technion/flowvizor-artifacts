.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], -99 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1463467061 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
cmp ax, 5034 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
dec ecx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
add sil, -65 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rdi] 
cmovnbe dx, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 18 # instrumentation
sbb eax, 1153759840 
and rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdx] 
cmp esi, edx 
sbb eax, 2003592876 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
