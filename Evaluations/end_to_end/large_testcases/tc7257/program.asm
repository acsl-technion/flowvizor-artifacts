.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rax 
cmp bl, -114 
and rbx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rbx] 
setle bl 
jnl .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
dec dil 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
sub ax, -25380 
movsx ecx, dl 
jmp .bb_0.2 
.bb_0.2:
xor dl, bl 
cmovno rcx, rcx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
sub ax, 28681 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 167 
jmp .bb_0.3 
.bb_0.3:
add dil, -82 # instrumentation
setnl al 
and rsi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rsi] 
xchg cx, dx 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
cmp ecx, 85 
btc ebx, edx 
movsx eax, bx 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 31 # instrumentation
sbb si, -83 
xor bx, 96 
and cx, -12 
test di, -16256 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 94 
test al, -51 
and bx, bx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi] 
or eax, -1055285141 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov esi, -653708315 
xchg dl, bl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rdx 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
