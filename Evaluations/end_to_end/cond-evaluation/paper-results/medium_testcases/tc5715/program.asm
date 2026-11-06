.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov rsi, rsi 
xor di, 59 
setp cl 
and rax, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rax] 
cmovl edi, edi 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -76 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
cmovnb rsi, rcx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp rax, 572475421 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rcx], -16 
or si, 0b1000000000000000 # instrumentation
bsr bx, si 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], 109 
or al, bl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 64 # instrumentation
cmovnbe esi, ecx 
sbb cx, -114 
add dil, -115 
cmp ax, 31272 
cmovnz rdi, rax 
sbb dl, dil 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -76 # instrumentation
adc al, -109 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 65 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
neg sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
