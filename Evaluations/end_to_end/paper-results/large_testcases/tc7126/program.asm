.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -119 
not bl 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], dx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
add sil, 57 # instrumentation
sbb sil, bl 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rbx] 
sub ebx, edi 
adc rax, 966746853 
or eax, -253379013 
lea edx, qword ptr [rdx +rdx] 
bts rdx, 170 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
btc cx, 159 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 +rax] 
sbb al, 72 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 122 
and rsi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rsi] 
cmovo ax, cx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -91 # instrumentation
cmovs rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
movsx edi, bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and sil, dl 
sbb rax, 448513076 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rdi 
btr edi, 189 
bt edi, 160 
sbb esi, ecx 
adc bx, -81 
movsx edi, bx 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 62 
jmp .bb_0.5 
.bb_0.5:
add sil, 40 # instrumentation
setnbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
