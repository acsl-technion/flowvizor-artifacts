.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bx 
cmp rcx, rsi 
cmp al, -55 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
std  
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
cmovbe rbx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rax] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rcx] 
add dil, -75 # instrumentation
cmovnbe edi, edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rax] 
movzx ebx, cx 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rsi] 
add ebx, 90 
sub rax, 1116517576 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
test si, 26547 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
add sil, -125 # instrumentation
cmovns ax, ax 
inc edx 
cmovnle dx, si 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], dl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and cl, -9 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
add sil, -98 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rcx] 
cmovo edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rbx] 
bt rdi, 180 
sub ax, -23736 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 119 # instrumentation
setnz dl 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 41 
adc bl, -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
