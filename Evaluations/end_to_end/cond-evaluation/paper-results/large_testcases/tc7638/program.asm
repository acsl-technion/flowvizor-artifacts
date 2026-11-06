.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
sbb al, 108 
btr edi, 114 
add dil, 43 # instrumentation
lea edi, qword ptr [rsi] 
setle bl 
setle bl 
dec dx 
setbe sil 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 6 
imul cx, ax 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -2 
dec cl 
cmovo esi, esi 
cmovl ecx, ebx 
and rax, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rax] 
setp dl 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or al, al 
cmovb ebx, edx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], si 
adc dl, cl 
cmovnb di, si 
cmovnz dx, cx 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 17 
cmovz bx, si 
movsx rdx, di 
imul rcx, rdi 
mov ecx, ebx 
mov rdx, 2386562125131756585 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], 17 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -108 # instrumentation
cmovb rsi, rsi 
or al, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
