.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, al 
btr rsi, rcx 
movsx rdx, si 
add rax, -672773609 
cmovno esi, eax 
btc rsi, rdx 
add dil, 124 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or sil, 13 
btc ax, 87 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
add eax, -88 
cmovle di, ax 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 30 # instrumentation
movzx rdx, dl 
and rax, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
neg cl 
btr esi, 251 
mov al, 88 
or rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt ax, ax 
mul al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], esi 
adc cl, -52 
imul cx, dx 
cmovb esi, edi 
cmovo rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -40 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -75 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
sbb edi, ecx 
sub dx, dx 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
mov bx, di 
test al, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
