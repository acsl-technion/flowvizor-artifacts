.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 32 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
cmovo rcx, rdi 
mov bl, 65 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
movzx edx, cl 
btc ax, dx 
add dil, -78 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
neg rbx 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], dx 
setnz al 
btc rax, rdx 
imul rdi, rdx 
bts eax, 218 
or dl, al 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -103 # instrumentation
lea edi, qword ptr [rcx +rsi] 
mov rbx, -2171852446229565957 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rbx, rcx 
sbb bl, cl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], bl 
or dl, 1 # instrumentation
add sil, -30 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 18 # instrumentation
mov rcx, rax 
movzx esi, sil 
cmovl rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
cmp bx, -29 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], 21 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
cmovs edx, edi 
mul ax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], bl 
movzx rcx, dl 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], si 
btr rax, 171 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
