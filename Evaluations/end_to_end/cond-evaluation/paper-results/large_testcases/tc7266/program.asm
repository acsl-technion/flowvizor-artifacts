.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 33 # instrumentation
mov bx, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
btc ebx, 118 
sub rdx, rbx 
xor sil, -122 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rcx], edi 
bt rsi, rdx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rax, -1000480437 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], 41 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
xchg edi, eax 
and ax, -11666 
xor eax, -70 
cmovnl rdx, rbx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, -26 
inc dl 
sbb sil, dl 
cmovo ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
cmovo rsi, rbx 
setl al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 149 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
add sil, 33 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt esi, 184 
imul ax, ax, 67 
test rdi, rcx 
adc rdi, -32 
add al, 17 
neg dil 
inc dx 
cmovnle dx, si 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
test di, -7796 
btc ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
