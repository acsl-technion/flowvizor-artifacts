.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 84 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rdx] 
imul al 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 105 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], -30 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
cmovb cx, bx 
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp cx, dx 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 116 # instrumentation
sbb eax, esi 
add rsi, 111 
movzx rax, al 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rax] 
not rax 
xchg esi, esi 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc ax, di 
add dil, 88 # instrumentation
cmovns dx, si 
imul ebx 
cmp edx, -49 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
