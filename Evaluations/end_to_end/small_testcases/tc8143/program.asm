.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, rsi 
inc bx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 25 
bts ax, dx 
add sil, 91 # instrumentation
not rbx 
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -6 # instrumentation
sbb bl, -42 
mov sil, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rcx] 
cmovs ax, bx 
or sil, -17 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
