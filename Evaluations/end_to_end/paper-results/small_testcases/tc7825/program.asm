.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and si, cx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add rcx, -123 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rdi] 
cwde  
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rsi], ax 
test ax, 32635 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rcx] 
sbb bl, -124 
add dil, -92 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 240 
add sil, -56 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
cmovp rax, rax 
inc cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -102 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -111 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 111 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rcx] 
sahf  
cmovs dx, bx 
stc  
sub eax, -846447422 
test eax, 864920085 
cmovnz rbx, rsi 
lea di, qword ptr [rcx] 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 130 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -76 
dec rcx 
xor al, -51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
