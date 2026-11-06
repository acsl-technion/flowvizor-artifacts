.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 774520179 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -110 
cmovno rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
bts edi, edx 
std  
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rsi] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 111 # instrumentation
cmovnle edx, ecx 
dec rcx 
cmp rax, 99650490 
imul eax 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -115 # instrumentation
adc al, 32 
cmovo ebx, edx 
or dl, al 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], 66 
lea bx, qword ptr [rdx +rax +30482] 
mul di 
cmp dx, bx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
neg di 
mul bx 
add sil, 120 # instrumentation
setnl bl 
add rdx, rdx 
and sil, -56 
xor al, bl 
adc esi, -71 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, 31437 
bts ebx, 85 
not rcx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rdi 
or dl, 106 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
