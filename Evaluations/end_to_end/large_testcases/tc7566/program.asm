.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edi, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rcx] 
or rdi, rbx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
or rcx, rdx 
adc ax, 18553 
imul rax, rbx, 98 
mov al, al 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -105 # instrumentation
cmovp rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rbx], ebx 
add dil, -45 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -26 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
lea edx, qword ptr [rsi +rsi +49066] 
adc sil, 86 
setle cl 
and rax, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rax] 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add al, 67 
adc dx, 45 
and eax, -459708540 
cmovnz ecx, edi 
test rax, -1294128706 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -63 # instrumentation
adc bl, bl 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
sbb esi, esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt rdi, 39 
add sil, -63 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rdx] 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -83 # instrumentation
cmovnb edx, edi 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
mul dx 
add sil, -117 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rsi] 
not edx 
inc dl 
lea ax, qword ptr [rsi +rsi] 
cmovp edx, ebx 
imul rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
