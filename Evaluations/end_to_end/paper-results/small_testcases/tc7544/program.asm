.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rbx] 
bts rdx, 40 
add sil, -113 # instrumentation
cmovle rax, rax 
imul eax, eax, -27 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rcx], eax 
add al, 116 
test rdx, rcx 
btr esi, 135 
xor al, 48 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt si, 249 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
xor rax, -45 
mov bl, cl 
sub rdx, rdx 
sbb eax, -302139517 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
