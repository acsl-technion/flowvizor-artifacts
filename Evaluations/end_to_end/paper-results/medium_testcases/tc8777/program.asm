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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rbx 
neg cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 105 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 11146 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
add rbx, rax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dil 
cmovz cx, dx 
adc rdx, rsi 
setns cl 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rax] 
bts esi, 113 
or rdx, rdx 
cmovns rax, rcx 
mov sil, 63 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul eax, ebx, 18 
mov ecx, 2024939217 
sub ax, -19096 
and rdx, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 237 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 26 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 + rdi] 
bswap ecx 
setns sil 
bt rdi, 25 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdx] 
mov dl, -34 
cmovb rax, rdx 
movzx eax, dl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -24774 
imul al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 88 # instrumentation
sbb bx, cx 
add edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rsi 
or dl, al 
sbb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rdx] 
sub bl, 51 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
