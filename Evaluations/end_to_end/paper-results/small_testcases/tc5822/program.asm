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
add dil, -9 # instrumentation
cmovnl bx, ax 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
mul dil 
mul sil 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and ax, -12152 
movsx edx, cx 
test eax, 2027175306 
cmp rsi, -73 
cld  
btc dx, 255 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 78 
test ax, -10742 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 + rbx] 
test ebx, edi 
setl cl 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 25 
add dil, 63 # instrumentation
cmovb si, di 
setnl al 
cmovl rax, rcx 
mov cx, 21583 
cmp rax, rdx 
cmp sil, -12 
setns bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
mov dl, -122 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
