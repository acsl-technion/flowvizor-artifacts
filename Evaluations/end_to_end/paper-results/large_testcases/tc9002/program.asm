.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
bt ecx, 53 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -60 
and bl, al 
sbb ax, -8339 
inc si 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
test rdi, rbx 
cmovle edx, edi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
bts rbx, rax 
jmp .bb_0.2 
.bb_0.2:
add dil, -117 # instrumentation
cmovl si, cx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
imul sil 
and rcx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], esi 
movzx cx, cl 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -98 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
lea rax, qword ptr [rcx +rbx] 
mov al, -74 
test al, 13 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], cx 
btc cx, cx 
add dil, -80 # instrumentation
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 103 # instrumentation
cmovns di, si 
adc rax, 765744810 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 77 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], al 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dx, 10 
mul dx 
mul dl 
inc dl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
