.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 69 # instrumentation
setnbe al 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
neg rdx 
xor rcx, rbx 
neg ebx 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -82 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
adc al, 33 
xor cl, 65 
and sil, -30 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
cmovo rdi, rax 
setno dl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
adc rcx, 121 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rcx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], 72 
cmovo rsi, rsi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], -11050 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
xor rsi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -85 
mov sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
