.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
setnb bl 
add al, 115 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 13 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, -25 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 9 # instrumentation
setb bl 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 87 
add dil, 49 # instrumentation
movsx ebx, cl 
cmovno rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rbx], rcx 
sahf  
jp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
xchg esi, eax 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 163 
sbb sil, bl 
neg rbx 
cmovns ax, di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -76 
sub rax, rdx 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
or esi, -81 
lea edi, qword ptr [rax +rdx +26065] 
and rdi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rdi], 25 
movsx eax, bl 
movzx rdx, cx 
test rax, -1322942496 
movzx rbx, si 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 19 # instrumentation
movzx rdx, ax 
mov sil, -127 
sbb rax, 1545960010 
or cl, dil 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
