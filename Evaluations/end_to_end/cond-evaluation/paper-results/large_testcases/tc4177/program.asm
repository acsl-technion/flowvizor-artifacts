.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -22 # instrumentation
setp bl 
movsx dx, bl 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg dl 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
or sil, dl 
seto bl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -41 # instrumentation
movzx di, al 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add di, bx 
imul rsi, rax, -81 
adc sil, -22 
xor rax, -61 
sub al, dl 
setb bl 
add rax, -1591921992 
cmp al, dl 
adc ax, -3042 
cmovns esi, edx 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -18 # instrumentation
adc ax, 32331 
mov dx, 13932 
and eax, 614924442 
setno al 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdi] 
and sil, 32 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ax, 6454 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rsi 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -65 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
sets cl 
bt rcx, 131 
not bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
