.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rbx, 92 
btr rsi, 229 
not ebx 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 101 
test dil, -80 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], eax 
sbb sil, 74 
jmp .bb_0.1 
.bb_0.1:
add dil, -52 # instrumentation
setz cl 
adc dil, al 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
cmp dil, -65 
setle sil 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
