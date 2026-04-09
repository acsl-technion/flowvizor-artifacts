.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
setle bl 
lea dx, qword ptr [rcx] 
xor al, -104 
not eax 
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
mov dil, 80 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -123 
sbb sil, -96 
xchg cx, ax 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul eax, edx, 127 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -69 
btc ax, 12 
add sil, -59 # instrumentation
setno dl 
cmovp dx, ax 
xor cl, cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add sil, 115 # instrumentation
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -99 # instrumentation
cmovp esi, esi 
cmovnz cx, ax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 29 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
bts dx, di 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
cmp eax, 1291166517 
movsx edx, sil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 22 # instrumentation
cmovs si, dx 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -15 # instrumentation
cmovns rcx, rcx 
setnle sil 
setnz bl 
bts edx, 53 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rax 
and rax, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rax] 
cmovno rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
