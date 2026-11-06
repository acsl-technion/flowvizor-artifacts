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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
add dil, 118 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rcx] 
cmovbe rcx, rcx 
cmp rdx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 20 
and rcx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 162 
sub bl, dil 
sub dil, bl 
adc ax, -695 
and sil, -83 
setnz al 
cwd  
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rdx] 
not ax 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -54 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], cl 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rax], rax 
and rcx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rcx] 
imul ebx, edi, -126 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 112 
jmp .bb_0.2 
.bb_0.2:
add dil, 49 # instrumentation
setnle sil 
and rcx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rcx] 
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
movzx edi, al 
mov edx, -1542073374 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 18 
cmp di, 105 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 42 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp rdi, -69 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rdi] 
xor al, 25 
setz al 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], bx 
bswap rax 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
jmp .bb_0.4 
.bb_0.4:
add dil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 + rsi] 
inc dl 
and rdx, rcx 
sbb al, -34 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
cwde  
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
