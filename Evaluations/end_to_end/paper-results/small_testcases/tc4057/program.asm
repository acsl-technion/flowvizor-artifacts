.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 76 # instrumentation
cmovbe dx, di 
add bl, -63 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dil 
bts cx, ax 
add dil, 61 # instrumentation
cmovp ecx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], -88 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], cx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
movzx esi, ax 
xor bl, dl 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 140 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 4 
test al, al 
cmovns cx, si 
cmovle rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
