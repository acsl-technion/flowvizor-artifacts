.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
add dil, 85 # instrumentation
setbe bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
sub eax, ecx 
sbb si, 123 
xchg ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], bl 
mov dx, -25959 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 60 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rsi] 
cmovs rsi, rax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -55 # instrumentation
cmovle rdi, rcx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 1956162777 
and rax, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
