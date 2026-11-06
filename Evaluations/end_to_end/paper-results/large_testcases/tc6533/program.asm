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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, 119 # instrumentation
cmovnl esi, edx 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -24 
and eax, -1758303136 
sbb sil, 74 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 78 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 182 
setnbe bl 
btc dx, ax 
add dil, -20 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
bswap rdi 
cmovle rsi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 92 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rbx], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
mov rbx, rsi 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rsi] 
bt ebx, 250 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdi 
cmovle ecx, edx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
bt ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], edi 
and rbx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], ax 
lea ax, qword ptr [rcx + rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], cx 
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edx 
btc cx, 86 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rdi], 35 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 210 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -60 
mov edx, eax 
cmovs dx, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or ax, 6555 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 11 
add sil, 18 # instrumentation
cmovnbe rdx, rcx 
setnp al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rsi] 
bts edx, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
adc bl, 36 
setno cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rsi 
and ax, -31857 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], 768645605 
sbb eax, -1291126670 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -65 
movzx esi, dx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], -76 
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
