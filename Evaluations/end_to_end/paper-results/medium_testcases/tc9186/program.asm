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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -2 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
or ecx, 85 
nop  
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xchg bl, bl 
bts rax, rdi 
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rsi] 
cmovnz rsi, rcx 
seto al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], 30 
setbe cl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
movzx ax, al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -11 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], -41 
cmovnb rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
imul esi, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dl 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
setnle bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, -23 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 + rsi] 
cmovb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdx] 
test rax, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], 80 
and rbx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
sbb eax, 713307125 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx] 
xchg rdi, rsi 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], sil 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 120 # instrumentation
setnbe dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -62 
sub dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], edx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -878620664 
movsx esi, bl 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 19 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], -75 
cmovb rsi, rbx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 + rax] 
sub eax, ebx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
