.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], bl 
xor rbx, rsi 
imul rsi, rcx, -108 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
test eax, -579162932 
btc di, bx 
btr ebx, 131 
btr ecx, 120 
sbb bl, 9 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rsi], 15 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 67 
cmovnbe rdx, rdx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ecx 
add dil, 28 # instrumentation
cmovnp eax, ebx 
sub rdx, rbx 
imul rdi, rcx, 14 
add sil, 60 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 13 # instrumentation
cmovb di, cx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
test ecx, -816660684 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
