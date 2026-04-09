.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -30 # instrumentation
adc rbx, rbx 
sbb ax, 6858 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], cx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
setbe sil 
setb al 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 46 # instrumentation
sbb eax, -495651111 
btr ecx, 54 
add sil, 70 # instrumentation
cmovnz rbx, rdx 
cmovno si, bx 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rcx] 
movzx rsi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
