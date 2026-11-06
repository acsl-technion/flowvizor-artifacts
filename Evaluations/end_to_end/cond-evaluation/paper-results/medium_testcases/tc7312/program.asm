.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], -92 
movzx esi, cl 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 75 # instrumentation
xchg bl, cl 
adc cl, al 
add edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rdx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, -7 # instrumentation
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 122 # instrumentation
sbb eax, -1045070861 
setns dl 
adc ax, 21709 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], esi 
mov cx, ax 
inc dil 
jmp .bb_0.3 
.bb_0.3:
add sil, -59 # instrumentation
adc dl, cl 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
cmp al, 22 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rax] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -11 # instrumentation
setp bl 
xor ax, bx 
adc bl, cl 
and rdx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdx] 
cmovno ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
