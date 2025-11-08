.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, bl 
and rax, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rax] 
bts rcx, 124 
add dil, -65 # instrumentation
cmovno rax, rdx 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
xor eax, 692338870 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btr edx, 81 
movzx rsi, bx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], -44 
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rsi 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 +rsi] 
adc ecx, -88 
mov sil, sil 
bt rbx, 240 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
add dil, 126 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], -126 
sbb dil, -65 
lea di, qword ptr [rax +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 115 
and rdi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
