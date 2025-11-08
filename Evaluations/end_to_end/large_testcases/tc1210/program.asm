.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 108 
btr rdx, 18 
add dil, -47 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
sbb rax, -87 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 84 # instrumentation
adc dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], dx 
add edx, 57 
btr eax, edx 
sub cx, si 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rbx], rax 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
dec rbx 
imul rdx, rdx 
add dil, -126 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
cmp bx, 4 
btc di, di 
add dil, -29 # instrumentation
lea rax, qword ptr [rax +rsi +59299] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
or sil, bl 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, -69 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -25 # instrumentation
mov bl, 73 
mov bl, 60 
cmovnbe rdi, rsi 
sub esi, 73 
btr ax, di 
dec dil 
cmovo edi, ecx 
adc di, dx 
btc rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rax] 
imul cx 
adc dl, -25 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -30 # instrumentation
cmovnb rdx, rax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -74 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -127068842 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
