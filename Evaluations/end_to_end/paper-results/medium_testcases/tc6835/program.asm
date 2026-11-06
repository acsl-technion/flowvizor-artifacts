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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or ax, -4287 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rsi], 215 
sbb rax, -470194314 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rax] 
adc dil, 103 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -18 # instrumentation
inc dl 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], 121 
imul cx, ax, 104 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], cx 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
neg ax 
test dil, 71 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 106 
test ax, 9195 
xor bl, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], 21 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], eax 
bt rdi, 133 
inc ax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and bl, 39 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 34 
cwde  
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rdx 
cmovbe rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rsi] 
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rax] 
cmovo rdi, rbx 
add al, dl 
jmp .bb_0.4 
.bb_0.4:
test dil, -35 
inc al 
and rcx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], 76 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
xor ax, si 
seto dl 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rcx] 
btc di, bx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], edi 
add al, dil 
movzx dx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
