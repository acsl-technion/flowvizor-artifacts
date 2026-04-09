.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr bx, 201 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rdx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
xor dil, 114 
setnle cl 
xchg rbx, rax 
or rax, -1842723984 
jmp .bb_0.2 
.bb_0.2:
sub rsi, 125 
setb dl 
cmp cl, dl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 34 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
dec cx 
or dl, cl 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
neg sil 
jmp .bb_0.3 
.bb_0.3:
and ebx, edi 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], 81 
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], cx 
setle cl 
bts di, 177 
xchg dil, dil 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
inc ax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 88 
imul ecx 
inc rax 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -20 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], 90 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -94 
cmovo rax, rdi 
and rdi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
