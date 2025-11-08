.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bl, cl 
sub rsi, 84 
bts rbx, rdi 
add sil, 0 # instrumentation
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt rdx, rdx 
add sil, 10 # instrumentation
cmovb ebx, ecx 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rbx] 
movsx esi, dil 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
sbb eax, -625075728 
add eax, -461668042 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 101 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], esi 
test ecx, 1913686357 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
setno cl 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdi] 
setp bl 
and rax, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
adc rdi, -10 
imul edi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rbx] 
add sil, -29 # instrumentation
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
dec cx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -110 
seto cl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -127 
jmp .bb_0.6 
.bb_0.6:
cmp ax, bx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -84 # instrumentation
adc bl, dl 
setns bl 
sub dl, -87 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
