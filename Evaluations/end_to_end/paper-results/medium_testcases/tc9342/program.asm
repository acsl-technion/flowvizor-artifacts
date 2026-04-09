.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -102 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
test eax, 239514282 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub eax, -23 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 83 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 22 # instrumentation
adc bl, dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], -81 
cmovs edx, esi 
cmp rsi, rax 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 76 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add sil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cbw  
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 95 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
test al, -122 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 +rax], si 
add sil, -21 # instrumentation
cmovnz di, dx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rdi, 0b1111111111111 # instrumentation
add dil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
