.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
adc dl, 76 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], ax 
mov ax, -22560 
test ax, 2094 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
mov ebx, -1740492474 
btr esi, 89 
inc rdx 
and esi, ebx 
sub edx, esi 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdi] 
setns al 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], cl 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 186 
xor eax, 1745333080 
or al, -14 
jrcxz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], sil 
imul bx 
add sil, 117 # instrumentation
not sil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 1 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 77 
setnle bl 
adc sil, 53 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp bl, dl 
and eax, 1896051526 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], 79 
setnz al 
inc dl 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rbx] 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -115 # instrumentation
cmovo esi, edi 
xor rax, -2076681516 
or ecx, -47 
neg rdi 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rsi], rax 
bt rbx, 72 
mul rbx 
add sil, 4 # instrumentation
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
