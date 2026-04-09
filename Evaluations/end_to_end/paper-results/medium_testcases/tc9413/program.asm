.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
xchg bl, bl 
cmp cl, -57 
jnp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul dx, si, 63 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rsi], -75 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 110 
cmovp rcx, rdi 
and rax, 0b1111111111111 # instrumentation
cmovp ebx, dword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], bx 
or bx, 95 
cmp si, dx 
cmp eax, -558601988 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], dl 
and al, -74 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movsx rdx, bl 
btc rdx, rax 
xor ax, 29512 
movzx edx, dl 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
jmp .bb_0.4 
.bb_0.4:
add sil, 98 # instrumentation
xchg edi, edx 
adc edi, -89 
setnl bl 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
