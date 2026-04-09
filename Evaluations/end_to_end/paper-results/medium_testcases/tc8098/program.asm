.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], esi 
mov bl, bl 
add edx, -3 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -116 
bt rdi, rsi 
not dl 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -115 
cmc  
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rdx] 
test bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rdi] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rdi] 
sbb dx, 28 
adc cl, -13 
and rdi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], cx 
btr rax, 186 
cmp rbx, rax 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -33 # instrumentation
adc ecx, -73 
sub al, 44 
lea si, qword ptr [rdx +rbx +46379] 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
cmovz rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
