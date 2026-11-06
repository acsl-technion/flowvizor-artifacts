.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
cmovz edi, eax 
sub rdx, -46 
movzx edx, bl 
cmovz edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 168 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], esi 
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
test al, -16 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rdx], rax 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rbx 
test rdi, rax 
jmp .bb_0.2 
.bb_0.2:
add rcx, rdx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
btc di, si 
or cl, bl 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
sbb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
xor dil, -72 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 100 # instrumentation
movzx rbx, bx 
cmovnb rcx, rsi 
setle dil 
bt dx, dx 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
and ax, 16817 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
xor di, 39 
neg rdi 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add al, -21 
dec rdx 
mul rcx 
adc rdi, rbx 
imul rcx, rbx 
cmp dl, sil 
add ax, -3053 
xchg dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
