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
or ax, di 
sbb ax, -18333 
sbb rdx, 63 
cmp bx, 31 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -13 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add sil, -30 # instrumentation
setl dl 
and sil, -66 
or rax, -520669520 
and dl, al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -64 # instrumentation
cmovb ecx, ebx 
adc ax, -2982 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], di 
add dil, -16 # instrumentation
setnz dl 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
xchg cl, bl 
cmovs edi, ecx 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx], 1 
add sil, 27 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
test rax, 2095044064 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
setb bl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], 54 
cbw  
lea ax, qword ptr [rdx + rdi] 
adc rdi, rcx 
cmovle esi, eax 
imul si, si, -89 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
