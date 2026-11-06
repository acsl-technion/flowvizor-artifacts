.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 3 
add eax, -613426184 
add sil, -100 # instrumentation
sbb eax, 1975959386 
jmp .bb_0.1 
.bb_0.1:
add dil, -30 # instrumentation
setnz al 
bts ebx, 173 
test al, -117 
cmovno rax, rsi 
xchg rbx, rax 
dec edi 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 10 # instrumentation
setnl al 
adc cx, -113 
xchg edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 74 
dec bx 
and al, 35 
adc esi, -45 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add dil, 126 # instrumentation
sbb di, 0 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
cmp al, -62 
dec edi 
or bx, di 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rdx] 
cmovno cx, dx 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
add sil, -9 # instrumentation
cmovle rbx, rax 
mul si 
imul cx, ax 
or al, 4 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
