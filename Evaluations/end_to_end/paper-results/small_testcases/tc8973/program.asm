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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
movzx esi, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdi] 
adc rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -74 
test dl, -116 
mov al, dl 
mov dl, -80 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 225 
xor rcx, -86 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdi] 
inc rax 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
cmovns rax, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rbx 
cmovno cx, bx 
imul cx, dx 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
sub rdx, -80 
movsx rdi, si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
nop rsi 
xor dl, -106 
not rbx 
nop rsi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 106 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], -33 
and rdi, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 + rdi] 
test ebx, ebx 
or sil, 24 
cmovns bx, di 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rcx], 165 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
