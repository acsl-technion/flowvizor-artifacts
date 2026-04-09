.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, -1968007733 
adc ax, -18663 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
or eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
and edi, 82 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 9 
add rbx, rsi 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 90 # instrumentation
cmovns ecx, ebx 
add ax, dx 
cmp cl, dl 
lea rcx, qword ptr [rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -24 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], ebx 
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rsi] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rdi] 
mov dx, -28183 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 75 
sbb ax, -22371 
mov rsi, rbx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
inc cl 
xor dl, -7 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 106397920 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
