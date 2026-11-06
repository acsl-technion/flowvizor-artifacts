.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, 83 # instrumentation
not di 
cmovnz eax, eax 
or bx, 111 
and rbx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rdi 
add cx, dx 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdx], bx 
add dil, 126 # instrumentation
cmovno ebx, edi 
setnbe bl 
dec dl 
jmp .bb_0.1 
.bb_0.1:
add sil, 43 # instrumentation
cmovnbe rcx, rsi 
cmovs ebx, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 3 
add dil, 107 # instrumentation
cmovbe rdx, rdx 
cmovle di, bx 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
not si 
jmp .bb_0.2 
.bb_0.2:
btc di, 251 
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
movsx eax, si 
movzx di, al 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov al, bl 
cmp si, dx 
inc al 
movzx esi, cx 
neg cx 
setp sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
