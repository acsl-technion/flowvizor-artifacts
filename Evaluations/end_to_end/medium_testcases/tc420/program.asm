.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
setnz dl 
add rax, -447332567 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
imul si, di 
add sil, -69 # instrumentation
cmovns rcx, rcx 
mul rdx 
add dil, -56 # instrumentation
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 98 # instrumentation
sbb eax, esi 
imul edx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], -6 
test ebx, 1065490460 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdi] 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
movzx edx, sil 
sub cl, 55 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], eax 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -77 # instrumentation
cmovb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -114 
cmovb eax, ebx 
bts si, cx 
test rax, -212366948 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], di 
mov ebx, esi 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
