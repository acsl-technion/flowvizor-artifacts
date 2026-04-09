.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub esi, -94 
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rsi], ax 
add sil, -110 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
bts ax, 110 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rax], dx 
xor al, -69 
cmovl ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rdi] 
xor esi, 67 
setl dl 
jmp .bb_0.2 
.bb_0.2:
mov sil, dl 
add ax, -3290 
jmp .bb_0.3 
.bb_0.3:
add dil, 72 # instrumentation
sets bl 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdi 
sub bx, -77 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dl 
mov dl, -67 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rdi 
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1244759260 
sbb ax, 6669 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], rcx 
sbb bx, dx 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 197 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
cmovz si, di 
and rax, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -123 
adc ecx, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
