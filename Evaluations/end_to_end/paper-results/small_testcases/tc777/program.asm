.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
stc  
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
btr rdi, rdx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 +rdx], edi 
adc rsi, 102 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 109 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
add dil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
imul bx, dx, 72 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -127 
add dil, -12 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp eax, -71216761 
xchg bx, ax 
or edi, esi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -114 # instrumentation
movzx rsi, cl 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
