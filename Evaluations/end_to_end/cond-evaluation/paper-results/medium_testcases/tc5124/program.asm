.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], dx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add sil, -100 # instrumentation
cmovp bx, ax 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea di, qword ptr [rbx] 
or dil, al 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 118 # instrumentation
cmovns ebx, edi 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
or eax, -410872849 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 29 
setno cl 
jmp .bb_0.4 
.bb_0.4:
add dil, -43 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], bx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
setnbe sil 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
dec bx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
movzx cx, al 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 27 
and eax, -690891818 
add al, dil 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
