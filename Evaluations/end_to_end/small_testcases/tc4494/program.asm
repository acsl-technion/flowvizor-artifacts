.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -6 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], cl 
setp al 
not rbx 
btr edi, 242 
jmp .bb_0.1 
.bb_0.1:
add dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
and dl, sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
btr eax, 115 
sbb cx, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
xor bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
