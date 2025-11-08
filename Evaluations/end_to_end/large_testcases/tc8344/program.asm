.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
cmp al, -104 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
add di, cx 
xor rax, -33 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rcx] 
add cl, -64 
cmovnz ebx, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], di 
cmovno rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
test si, cx 
or al, 11 
and ax, 11259 
jmp .bb_0.2 
.bb_0.2:
bt esi, edi 
btc eax, ebx 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rsi], esi 
add dil, 40 # instrumentation
setnp bl 
btc eax, 184 
add sil, 116 # instrumentation
cmovnl si, si 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
setp al 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdx 
and rdi, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdi] 
movzx cx, dl 
inc cx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rdi] 
btc ebx, edi 
and rbx, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 +rbx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rsi] 
adc rax, 383519846 
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rcx] 
seto dl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btr word ptr [r14 +rcx], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
