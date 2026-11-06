.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
imul cx 
add sil, -47 # instrumentation
cmovnbe si, di 
cwd  
cmp al, -25 
btc si, di 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
cmovnz ecx, ebx 
xor eax, 638866436 
cmovnle bx, di 
xor bl, al 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
bt si, ax 
adc cl, al 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 79 # instrumentation
setnbe dl 
btr dx, bx 
test bl, cl 
dec rdi 
sub rax, -192396452 
and rax, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rax] 
test rax, 263367383 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rbx] 
std  
test bx, 4543 
cmovp di, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
