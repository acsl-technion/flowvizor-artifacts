.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 99 # instrumentation
setns dl 
sub al, 61 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
add eax, 1971567935 
imul ecx 
xor ecx, 6 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ebx 
cmovns rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 215 
add sil, -44 # instrumentation
xchg cx, ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dil, 106 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
xor dl, al 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
adc cx, -23 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -110 # instrumentation
sets cl 
xor ax, 25390 
adc ecx, esi 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx], 37 
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdi] 
cmp rax, -943539778 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
