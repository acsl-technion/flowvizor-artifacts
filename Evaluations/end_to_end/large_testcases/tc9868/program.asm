.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, esi 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], 118 
cmovnb ebx, edx 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btr ax, 244 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
test bl, bl 
adc di, dx 
and rdx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rdx] 
cmovz rdx, rcx 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
mov si, ax 
mov al, -47 
and eax, 1160485929 
bts rcx, rax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
xor bl, bl 
cmovns ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 100 
sbb rdi, rax 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 115 # instrumentation
lahf  
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], bx 
mov cx, -25724 
or di, 0b1000000000000000 # instrumentation
bsf dx, di 
or ebx, esi 
btc ebx, 10 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], 77 
adc cl, cl 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
add edi, 12 
sub rax, 524710590 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
