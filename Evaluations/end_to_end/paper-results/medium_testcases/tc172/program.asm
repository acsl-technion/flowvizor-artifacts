.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], si 
movsx rsi, dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 37 
cmovb ebx, ebx 
test edx, ebx 
cmovle ax, di 
movsx ecx, dl 
neg dil 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rsi, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rsi] 
sub edi, eax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 +rax], 128 
or dil, -104 
xchg cl, al 
setz dl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovnb si, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rbx] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -122 # instrumentation
cmovp esi, edx 
sbb dl, al 
imul esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
