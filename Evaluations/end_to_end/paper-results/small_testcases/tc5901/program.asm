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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
mov dl, dl 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rcx 
and rax, 62 
cmovno esi, esi 
movzx rbx, bl 
setp bl 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and dil, -78 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cwd  
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], 13 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
xor rax, 163233993 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 49 
imul dl 
add sil, 57 # instrumentation
cmovle rbx, rbx 
cmovl bx, ax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 61 # instrumentation
setno bl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -82 # instrumentation
cmovnbe ax, si 
cmp sil, -49 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rbx] 
cmp eax, 1424996968 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -9 # instrumentation
setl bl 
cmovnl si, di 
and rcx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rcx] 
sbb di, 15 
imul dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
