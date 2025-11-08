.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bl, 0 
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, 69 # instrumentation
not eax 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], al 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], dx 
and rax, 0b1111111111111 # instrumentation
and rbx, rcx 
jmp .bb_0.1 
.bb_0.1:
add dil, -31 # instrumentation
cmovz rax, rcx 
movsx ebx, cl 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -116 # instrumentation
mov rdi, -5891084850575958694 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -46 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add dil, -87 # instrumentation
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -12 
test eax, edi 
bt bx, 177 
add sil, 56 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
sub di, si 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], esi 
jmp .bb_0.5 
.bb_0.5:
add sil, 11 # instrumentation
xchg cl, cl 
movsx rax, dl 
cmovl rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
