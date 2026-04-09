.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -79 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
setp al 
mov edx, 998299076 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], cl 
jmp .bb_0.1 
.bb_0.1:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 67 # instrumentation
bswap eax 
setnbe al 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dl, 68 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 222 
jmp .bb_0.4 
.bb_0.4:
test si, 10098 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], -50 
dec rbx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax], -105 
cmovo edx, edx 
adc ax, -22817 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
