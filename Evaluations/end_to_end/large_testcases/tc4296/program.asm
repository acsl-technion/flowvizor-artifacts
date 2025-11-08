.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 75 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], esi 
test dl, bl 
add cl, 82 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rsi] 
imul cx 
add sil, 28 # instrumentation
bts dx, 218 
cmovnbe ax, cx 
btr rcx, 163 
add sil, 70 # instrumentation
cmovo cx, di 
sub rax, 898760678 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 124 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
xchg dl, bl 
btr esi, edi 
sbb rdi, -115 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx esi, dl 
test al, 20 
setb cl 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], eax 
neg edi 
cmovns rdi, rsi 
cmp rax, 83 
cmovl rbx, rdi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rsi] 
xchg rdi, rdi 
adc sil, -8 
test ax, -1237 
cmp di, -72 
cmovno rax, rbx 
movzx di, dl 
xchg si, ax 
jnb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
xor sil, 109 
add rbx, -65 
mov rdx, rdx 
xor eax, esi 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
