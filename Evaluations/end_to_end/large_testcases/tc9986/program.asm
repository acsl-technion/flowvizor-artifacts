.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, cl 
xchg edx, esi 
cmp cl, -45 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rbx] 
lea ax, qword ptr [rax +rax] 
jmp .bb_0.1 
.bb_0.1:
and dl, bl 
mov rdi, rax 
sbb sil, dil 
movsx rdx, cx 
and ax, -5658 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or dl, dl 
xor dl, al 
or sil, -118 
mov cl, 73 
cmovb rsi, rax 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 17 # instrumentation
adc cl, 43 
cmovo dx, dx 
not rsi 
bt ebx, 219 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 25 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 17 
imul rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], sil 
bts ax, cx 
add dil, 49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdi] 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
bswap rax 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ecx 
add sil, 98 # instrumentation
setle dl 
or rdx, rdx 
movsx cx, dl 
and rdi, 0b1111111111111 # instrumentation
or al, al 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
