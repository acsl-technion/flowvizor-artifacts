.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rax] 
add dx, -23 
cmovnl dx, bx 
btc rbx, 125 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], di 
sub eax, eax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 90 
add esi, -41 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
lea rbx, qword ptr [rax] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], di 
imul di, dx 
test bl, dl 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], di 
lea edx, qword ptr [rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
cmovl eax, edi 
movsx ecx, cx 
sub ecx, -87 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
or sil, cl 
jmp .bb_0.3 
.bb_0.3:
add sil, 120 # instrumentation
setbe cl 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rdx] 
bts dx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
