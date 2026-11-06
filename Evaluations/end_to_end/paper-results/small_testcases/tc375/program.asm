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
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -3976 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1594303470 
add rdi, rcx 
cld  
cmovnle rsi, rdi 
cmovnb bx, bx 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
mov al, -24 
not cl 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
cmovno edi, ecx 
cmovnl rdx, rsi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 41 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rdx] 
xor dil, dil 
xchg edx, eax 
test eax, -1626319611 
bts edx, 186 
btr rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rbx] 
btr si, 184 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rsi] 
test dx, dx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -23 
cmovs rbx, rax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], ax 
add sil, 70 # instrumentation
setnle bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], dx 
imul rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
