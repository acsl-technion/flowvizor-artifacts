.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 20 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 96 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 248 
imul edx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -24 
cwde  
btr bx, 156 
not rbx 
jmp .bb_0.1 
.bb_0.1:
and ax, 841 
mov di, 12871 
adc eax, 1415209726 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -49 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cwde  
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rbx 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
add sil, 93 # instrumentation
lea ebx, qword ptr [rdx +rcx] 
cld  
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub edi, eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
bt rdi, rcx 
cmp dl, dil 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], dil 
xor cl, sil 
sub ecx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
