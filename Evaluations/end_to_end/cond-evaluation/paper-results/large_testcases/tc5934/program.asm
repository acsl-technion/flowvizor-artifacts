.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 88 # instrumentation
cmovbe rcx, rbx 
xor ax, -13811 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
cwde  
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 255 
adc edx, 39 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
add sil, 115 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], ecx 
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
imul eax, edi 
and bl, dl 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
neg sil 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add dil, 6 # instrumentation
cmovnle esi, edx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -539814286 
imul eax, edi, -68 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add si, di 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rbx] 
btc dx, 219 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 142 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 10 # instrumentation
cmovno ecx, edx 
mul rdi 
add dil, -104 # instrumentation
mov rdi, rbx 
setle dl 
bt rax, rcx 
adc eax, 1662717020 
sub si, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, -114 # instrumentation
movzx ecx, dl 
cmovbe rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
