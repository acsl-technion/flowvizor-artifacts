.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, esi 
and rsi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
test al, dil 
lea ax, qword ptr [rsi +rbx] 
jnp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
cmp ax, -22472 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
adc eax, 840005140 
mul cl 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -73 # instrumentation
setb cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx bx, bl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -27 
sbb rax, 1879473898 
and rbx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rbx] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, edx 
movzx rdx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rcx] 
bts eax, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], ax 
or rax, rdi 
and edx, -39 
xchg dl, al 
btr ebx, edi 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rcx 
add sil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 107 # instrumentation
adc dil, 68 
or sil, 23 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add ax, ax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
test rbx, rsi 
movsx ebx, sil 
mov esi, -1650504380 
cmovnl cx, dx 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
