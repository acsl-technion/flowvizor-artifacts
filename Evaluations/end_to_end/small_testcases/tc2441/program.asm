.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rsi], ax 
clc  
sbb eax, 1098768505 
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
btr ax, si 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 240 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul ebx, edi 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 28 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], 84 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
