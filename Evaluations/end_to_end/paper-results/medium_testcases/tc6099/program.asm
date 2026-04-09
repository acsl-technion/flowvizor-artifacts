.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
sbb ax, -30306 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
test rax, -1344793844 
not si 
lea si, qword ptr [rbx +rdi +63660] 
btc rdi, 240 
add sil, 93 # instrumentation
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], -104 
not sil 
cmp ebx, ecx 
sbb bx, bx 
sbb rsi, rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -112 # instrumentation
movzx edi, ax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], si 
cmovnl rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -69 
setno sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
