.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 12646 
and rdx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rdx] 
dec al 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -7 # instrumentation
cmovp si, ax 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rdi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 106 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -98 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 75 
jmp .bb_0.3 
.bb_0.3:
add sil, -15 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
setbe cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 46 
cmovnle si, ax 
cmovnz bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
