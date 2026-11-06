.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
setnb al 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdi 
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rax] 
and cx, -69 
js .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
movzx edi, bx 
and rsi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 +rsi] 
adc al, 95 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -64 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
setz dl 
and rax, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rax] 
cmp dil, -29 
cmovnle edi, edi 
adc rsi, 37 
jmp .bb_0.3 
.bb_0.3:
btc bx, 20 
movsx esi, dl 
sbb rax, -1754221265 
dec al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
add dil, -105 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp si, dx 
and rax, 105 
mov dl, dl 
setnle cl 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ecx 
mov eax, edx 
mov cl, cl 
jmp .bb_0.5 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rbx] 
cmovnl dx, cx 
cmovo ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
mov bx, 19091 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 45 
and ax, 21382 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
