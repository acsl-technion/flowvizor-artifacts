.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 186 
and rcx, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rcx] 
btc ax, di 
adc ax, -9300 
dec dl 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], dl 
mov rax, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -65 
setle al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor bl, al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
setnbe al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
sub rax, rsi 
setnb dl 
cmovns rdi, rax 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
add sil, -42 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
setb cl 
cmp edx, -22 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
mul cl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -55 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cmp ebx, esi 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], cl 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dil 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 39 
jmp .bb_0.5 
.bb_0.5:
add dil, 32 # instrumentation
cmovs edi, edx 
xor al, -92 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rsi 
add cx, 5 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
