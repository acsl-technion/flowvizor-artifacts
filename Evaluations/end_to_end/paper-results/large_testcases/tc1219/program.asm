.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ax, 21978 
movsx rax, cx 
add al, -91 
test dil, 126 
movsx si, cl 
movzx ebx, al 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], esi 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], bl 
setnb bl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rcx], ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edx 
add sil, 73 # instrumentation
cmovbe eax, edi 
jmp .bb_0.3 
.bb_0.3:
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rax], 251 
add dil, 93 # instrumentation
cmovnl edi, ebx 
setbe bl 
cmovl rdi, rdx 
bts edx, 173 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 469150258 
sbb ax, 8620 
not esi 
xchg rsi, rbx 
inc si 
and dil, 23 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], 65 
cmovnz ax, dx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmp al, 97 
movzx edx, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
lea si, qword ptr [rdx +rsi +31986] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
