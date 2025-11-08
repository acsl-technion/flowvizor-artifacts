.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
cmovs ax, bx 
and rdx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rdx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add rdx, rsi 
xor ebx, 84 
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rcx] 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg di, ax 
sub ax, -14949 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rbx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
bts si, di 
dec cl 
cmovns rdi, rdi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
mov eax, -1768512764 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -98 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], -85 
setnp dl 
sbb ax, -29154 
and al, -99 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
imul ax 
add sil, -11 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
