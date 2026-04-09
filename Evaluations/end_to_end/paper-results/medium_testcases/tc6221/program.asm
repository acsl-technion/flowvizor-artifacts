.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 108 # instrumentation
setno sil 
imul ax, cx, 112 
sbb eax, -937403207 
xor rax, -1141880071 
and rdx, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rdx] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rcx] 
adc sil, -78 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
movsx cx, al 
setnb sil 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdx 
add sil, 50 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -82 # instrumentation
adc ax, -25192 
xor edi, eax 
cmovp bx, di 
jno .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
btc dx, bx 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -80 # instrumentation
adc dil, dl 
and di, si 
and rsi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rcx] 
or bx, -59 
movzx edx, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
