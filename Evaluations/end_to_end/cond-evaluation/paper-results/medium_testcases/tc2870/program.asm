.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -26 
xor bx, 22 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 184 
add sil, -79 # instrumentation
setns al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], 51 
seto dl 
jmp .bb_0.1 
.bb_0.1:
sub eax, -78442794 
and rbx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dl 
cmovnle rcx, rdx 
add esi, ebx 
adc edi, 57 
and rdi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], ecx 
jmp .bb_0.3 
.bb_0.3:
add dil, 87 # instrumentation
sbb al, cl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 124 
xor dl, -3 
and rsi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], cl 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
adc rbx, 15 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
