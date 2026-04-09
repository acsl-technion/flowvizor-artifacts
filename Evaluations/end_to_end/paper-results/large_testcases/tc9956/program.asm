.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
setl dl 
test rdx, 1240725937 
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -102 # instrumentation
sbb rcx, rcx 
not rsi 
and ebx, ecx 
movsx dx, cl 
inc esi 
xor ax, 10217 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -38 # instrumentation
cmovb ax, si 
or ax, 7 
mov dl, dil 
bt edi, 114 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rsi], rsi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cx, bx 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 1 # instrumentation
and dx, word ptr [r14 +rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rcx] 
add dil, -50 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
adc dl, cl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, -74 
sub al, -90 
cmovs dx, dx 
or rsi, -62 
or dil, 45 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rsi] 
btr edi, edi 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], esi 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -11 
movzx rcx, dil 
xor eax, 860103314 
sub bl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
