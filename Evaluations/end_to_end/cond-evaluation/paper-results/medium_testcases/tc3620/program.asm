.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 92 # instrumentation
cmovnz cx, ax 
cmovnle rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
add dil, -87 # instrumentation
cmovle ecx, edi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
sub al, bl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add dil, 67 # instrumentation
xchg ax, ax 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 48 # instrumentation
setnz cl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rdx] 
sbb rax, 1669463377 
cmp rax, 821480366 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dil 
or eax, -60 
movzx ax, cl 
mov dx, dx 
test al, cl 
setno dl 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -120 
adc rax, 1211884751 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], 109 
and dil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
