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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
or sil, 127 
and rbx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rbx] 
or edi, -61 
cmovs rsi, rsi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], ecx 
cmovns ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rbx] 
cmovnb rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
lahf  
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -30 # instrumentation
movzx eax, dx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], bl 
and rdi, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdi] 
setb bl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rcx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rdx] 
cmp bx, -69 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 143 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 26 # instrumentation
adc cx, -101 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1604341063 
cmovl cx, di 
cmovs cx, dx 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rdx] 
btc rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rdx], esi 
add dil, 53 # instrumentation
setp dl 
movsx eax, al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 102 # instrumentation
cmovs di, di 
or dl, 1 # instrumentation
sahf  
and rax, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 + rax], rax 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edx 
btc ebx, ecx 
cmovz rsi, rbx 
sub al, 37 
and rsi, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], cx 
test bl, cl 
bts edx, 225 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 552071031 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
