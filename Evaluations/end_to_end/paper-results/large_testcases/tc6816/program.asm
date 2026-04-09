.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, 16 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], eax 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], 29 
cmovnb eax, eax 
cmovnl rdi, rbx 
cmovb eax, ecx 
cmovbe di, ax 
jmp .bb_0.1 
.bb_0.1:
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 17 
cmp rbx, rsi 
cmovo si, di 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
xor dl, -36 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
cmp eax, -871175931 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 212 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rbx 
cmovns rdx, rsi 
add rax, -59327831 
xor rax, rcx 
add sil, -77 # instrumentation
mov dx, bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -88 # instrumentation
adc ax, -6396 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
bt rax, rax 
mov cl, -43 
cmp eax, 567289522 
add al, -30 
imul rcx 
sbb dil, -30 
cmovs edi, edi 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rbx] 
mul cl 
test rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
