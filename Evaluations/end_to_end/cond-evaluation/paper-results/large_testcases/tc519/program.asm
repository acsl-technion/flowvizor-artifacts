.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
cmovo rdi, rdx 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
add eax, -111 
test rax, -1900522858 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
cmp dx, -30 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 35 # instrumentation
cmovno si, ax 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
adc al, 77 
cmp dl, -91 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 65 
imul rcx, rdi 
add dil, -23 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -65 # instrumentation
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rdi] 
adc rax, 457400811 
btr rdx, rsi 
cbw  
test rdi, rax 
movzx bx, bl 
jmp .bb_0.3 
.bb_0.3:
add sil, -125 # instrumentation
cmovbe di, cx 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], ax 
setb al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
test ax, -25696 
cmovnl eax, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -77 # instrumentation
setno dil 
movzx edi, dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 17 
cmovnb rbx, rax 
cmovnle rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
