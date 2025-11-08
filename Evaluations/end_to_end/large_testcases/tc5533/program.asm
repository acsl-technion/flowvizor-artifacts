.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 39 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 9 
setno dl 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], eax 
cmovle rcx, rax 
and dx, si 
seto dl 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 89 
or cl, 41 
setl dl 
adc al, 55 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rdi, rcx 
xor al, -37 
mul rcx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
adc rdi, 126 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ax, 593 
or bx, 53 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 32 
and rcx, rdx 
test rsi, -1399311697 
lea ebx, qword ptr [rdx +rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dil 
jmp .bb_0.4 
.bb_0.4:
add dil, -27 # instrumentation
adc al, -4 
test bx, -663 
or bx, -82 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -18 
test dil, 53 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
setp cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], cx 
cmovnbe rdx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
