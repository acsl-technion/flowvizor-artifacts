.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 32 
bt ebx, 68 
add sil, -59 # instrumentation
cmovle ecx, ebx 
mov bl, 88 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -56 
cmovl rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdx], 142 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rsi] 
add sil, 33 # instrumentation
xchg cl, cl 
cmovo rsi, rcx 
cmovnl rdi, rcx 
sbb sil, 25 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
