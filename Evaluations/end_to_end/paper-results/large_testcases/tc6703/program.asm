.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -1 # instrumentation
nop  
cmovno di, dx 
or bx, bx 
neg cl 
bts di, 139 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
cmp ecx, ecx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -102 
sub eax, -222770472 
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rsi, 243 
sbb bx, di 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -112 # instrumentation
cmovl rbx, rax 
setle dl 
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -6 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
sub edi, -44 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc edx, ecx 
add dil, 52 # instrumentation
cmovl edx, eax 
bts ecx, ecx 
add dil, 8 # instrumentation
setl cl 
btr rbx, 157 
not dil 
not bx 
sub eax, 2113455365 
cmovle bx, si 
btr ax, 104 
add dil, -26 # instrumentation
cmovo rdi, rsi 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], dx 
and sil, 10 
sbb cl, -81 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
