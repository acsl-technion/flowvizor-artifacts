.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, bx 
and rax, 62 
movzx rbx, bl 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
xor bx, 111 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdi], 49 
add sil, -91 # instrumentation
cmovle rbx, rbx 
cmovl bx, ax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -121 # instrumentation
cmovnbe ax, si 
cmp sil, -49 
imul dl 
add sil, 0 # instrumentation
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rbx] 
movsx rdi, al 
cmp eax, 1424996968 
setle bl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor al, 13 
imul rsi 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], 102 
setb bl 
jmp .bb_0.5 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
