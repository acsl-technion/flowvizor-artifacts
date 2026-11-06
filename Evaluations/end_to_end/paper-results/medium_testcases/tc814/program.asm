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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xor cl, sil 
and eax, 1603733295 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 87 
cmovnp edi, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
sub ebx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -112 
sub eax, -1375120710 
add bx, -80 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 23148 
and rax, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, 110 # instrumentation
sbb rcx, rbx 
movsx rbx, cx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rcx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 79 
add rax, 1784424441 
and rdi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 + rdi] 
neg rdi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -527931894 
test edi, 1601725871 
cmp al, 117 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 1009772914 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 47 
cmp eax, 593721972 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 110 # instrumentation
cmovo rsi, rsi 
cmp si, 36 
and rcx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rcx] 
bt rcx, 13 
add dil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
sub ax, -20041 
adc al, sil 
or cx, dx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], ax 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 2 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
not word ptr [r14 + rcx] 
sbb rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], dil 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdi] 
add al, 109 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
mov al, 126 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
