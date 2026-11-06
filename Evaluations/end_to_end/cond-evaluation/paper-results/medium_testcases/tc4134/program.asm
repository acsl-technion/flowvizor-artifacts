.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
lea rcx, qword ptr [rsi +rcx +44126] 
test eax, -455454791 
cmovl ebx, ebx 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 238 
movzx rdx, dx 
test ax, -27153 
adc al, 52 
jmp .bb_0.2 
.bb_0.2:
add sil, -124 # instrumentation
adc ax, 28727 
add dil, 71 # instrumentation
adc al, 67 
setl al 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovp si, bx 
mul rax 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -4 # instrumentation
cmovnle edx, edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and ax, -13572 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
dec rax 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
