.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
add dil, -71 # instrumentation
cmovnb esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rdx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rax], 81 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -23 # instrumentation
setnle dil 
sub al, 108 
setnle sil 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rdi] 
sbb dil, dil 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 60 # instrumentation
cmovno si, di 
adc ebx, 69 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
setnle sil 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ax, 118 
imul di, di, 24 
add dil, 84 # instrumentation
cmovl edi, esi 
xor rax, -1070741843 
and rdi, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
