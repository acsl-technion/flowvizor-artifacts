.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 120 
sbb dl, -63 
sets sil 
cmovo ecx, esi 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], dx 
cmp bl, -126 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
test dx, di 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rdi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
bswap ecx 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
