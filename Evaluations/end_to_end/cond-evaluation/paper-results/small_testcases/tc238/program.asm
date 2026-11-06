.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], 56 
mul esi 
test dil, 44 
cmovnl rdi, rsi 
or rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -124 # instrumentation
adc ax, si 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
cmp dx, 87 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -126 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 17 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 27386 
add ax, -25538 
movzx rax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
