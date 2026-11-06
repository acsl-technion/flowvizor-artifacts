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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
sub cx, cx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 50 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], 58 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 52 # instrumentation
cmovp di, ax 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 218 
imul cx, dx, -90 
cwd  
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -25 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], di 
cmovp ecx, eax 
adc rdx, rdi 
sub ebx, esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
xor rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
add dil, 125 # instrumentation
adc cl, bl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
cmp rsi, rsi 
sub rsi, rcx 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rbx] 
bt esi, esi 
dec ecx 
clc  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], rbx 
test eax, -1840864486 
and rdx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rdx] 
cmp rax, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -93 # instrumentation
cmovnle ax, cx 
cmovp rax, rsi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 49 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 92 
add dil, -117 # instrumentation
setp cl 
or dl, -20 
test edi, -892298792 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
cmp rsi, rax 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], bl 
cld  
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], 47 
bswap ecx 
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
