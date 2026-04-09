.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 19669 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rcx] 
and eax, 879269169 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rdx 
test bl, al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
and bl, dl 
test bx, di 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
or cl, bl 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg di, ax 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
add cx, bx 
nop  
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -40 # instrumentation
setnb al 
cmovb eax, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
cmp rcx, rdi 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub rax, rbx 
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rdi], eax 
add sil, 2 # instrumentation
setno cl 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 58 # instrumentation
dec bl 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btc si, 231 
adc di, cx 
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], al 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 92 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -53 
and rdi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 37 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 100 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rax 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rsi], esi 
cmovbe esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
