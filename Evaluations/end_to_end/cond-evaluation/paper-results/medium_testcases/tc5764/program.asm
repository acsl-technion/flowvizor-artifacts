.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rax, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -114 
bts rbx, 208 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edx 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 7197 
cmovnle si, bx 
test ax, -23800 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 89 
add dil, -97 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 91 # instrumentation
cmovns ebx, edi 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 68 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
cmp rdx, rdi 
sub eax, -86 
not dl 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
xor rdi, -126 
or dil, -37 
cmovns bx, si 
cmovnl edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
