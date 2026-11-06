.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 104 
or rsi, 104 
mul sil 
add sil, 43 # instrumentation
jns .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
mul edi 
add sil, 10 # instrumentation
cmovbe rsi, rdx 
imul rcx, rsi, -35 
xchg ecx, eax 
jmp .bb_0.2 
.bb_0.2:
add sil, -75 # instrumentation
cmovnle edi, eax 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rdi] 
or dx, 1 # instrumentation
bts rsi, rsi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
jbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 87 # instrumentation
setnz al 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 44 
adc ax, 79 
and edi, edx 
btc esi, ebx 
cmovnz rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdi] 
btr rsi, rsi 
sub al, bl 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 9 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -23 
cmovo ax, ax 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -19 # instrumentation
sbb rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], 92 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 23 # instrumentation
cmovnb di, bx 
adc al, -35 
adc dl, bl 
and rbx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rbx] 
movsx si, dl 
cmovz ebx, esi 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], ecx 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
