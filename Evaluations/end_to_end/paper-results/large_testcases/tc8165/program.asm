.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
setnb al 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rcx 
btc ebx, edx 
inc sil 
imul ecx, edx, 45 
adc eax, -1671486734 
and bl, -4 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
btr bx, 102 
test di, ax 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add sil, 120 # instrumentation
adc eax, 8 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -911828705 
or ax, bx 
imul bx, cx, 79 
test rax, 611488731 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, 252 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -3 
not dx 
adc rdx, -31 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
setnbe al 
cmp rax, -1280721937 
mov ax, 13103 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -71 
movsx rbx, dl 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 124 # instrumentation
cmovb dx, di 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 15 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -30 
add edx, edi 
btr dx, 72 
cmovnz ax, cx 
imul edx, ecx, -62 
neg eax 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
