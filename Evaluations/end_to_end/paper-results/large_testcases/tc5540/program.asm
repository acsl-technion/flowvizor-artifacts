.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, -18 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 74 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 42 # instrumentation
sbb eax, -719594243 
cmp ax, 31380 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 +rbx] 
cmovnbe rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -29 
and rcx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rcx] 
test cl, 111 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rsi 
add dil, 99 # instrumentation
and rax, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rax] 
cmovo si, dx 
inc al 
btr dx, bx 
jmp .bb_0.3 
.bb_0.3:
mul dl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 53 
mov dl, al 
cwde  
cmovnl ebx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 120 # instrumentation
cmovns rcx, rdx 
cmovno cx, cx 
cmp rdx, -81 
add al, -125 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], ax 
movsx cx, al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], -122 
imul rcx, rdx 
stc  
xor eax, -383832126 
not rbx 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 188 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
