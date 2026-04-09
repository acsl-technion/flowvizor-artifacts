.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 68 # instrumentation
setnb dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
sub si, di 
cmovnz rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], bl 
setnb bl 
and bl, -47 
jmp .bb_0.2 
.bb_0.2:
add sil, -44 # instrumentation
adc ax, -32566 
and rbx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rbx] 
mov bl, dl 
add al, 33 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -114 # instrumentation
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rcx] 
seto bl 
setnp cl 
add eax, 159888935 
cmc  
cmovno ax, di 
btc rcx, rax 
add sil, 84 # instrumentation
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc bx, 123 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], bx 
imul rbx 
cmovo eax, esi 
and rbx, -74 
neg al 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add eax, -59 
sub eax, edi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -45 
imul si 
xchg ax, ax 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], dl 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
