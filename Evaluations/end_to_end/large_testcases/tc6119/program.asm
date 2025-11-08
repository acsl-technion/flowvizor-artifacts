.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], -11497 
cmovs di, di 
or dl, 1 # instrumentation
imul bx, cx, 11 
add dl, dl 
not rdi 
cmovp dx, bx 
and rdx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdx] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
add sil, 97 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
sbb dil, -24 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], al 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rax] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or bl, bl 
cmovo ebx, ebx 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
clc  
and edi, -90 
and rax, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 44 
and sil, -91 
sbb dx, di 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdx] 
adc al, -43 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
not cl 
cmp di, -71 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 115 # instrumentation
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -122 
movzx rcx, si 
test al, dl 
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rax 
btc ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
