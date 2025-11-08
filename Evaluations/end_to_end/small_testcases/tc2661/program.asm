.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, rbx 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
movsx rax, si 
sub sil, -12 
setnl bl 
sub rax, rbx 
movzx dx, bl 
setnbe bl 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], -2 
sets al 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc ax 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -32472 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rbx] 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
