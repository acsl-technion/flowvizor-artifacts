.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 77 # instrumentation
sbb eax, -330618646 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -53 
mul sil 
add dil, 25 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -42 # instrumentation
setle al 
not cl 
movzx eax, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rbx 
test sil, -90 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -113 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], si 
inc ebx 
cmovo rdx, rax 
cmp eax, eax 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdx, rcx 
add ax, si 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], bx 
add dx, si 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec bl 
xor rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
