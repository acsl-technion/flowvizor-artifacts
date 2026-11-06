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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add sil, 64 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
or al, 63 
cmovo edi, ecx 
sub cx, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], cx 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -110 # instrumentation
setnp bl 
movzx dx, al 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdi], -59 
btr rsi, 163 
and rcx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
xor sil, 64 
cwde  
and rcx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rsi 
setnp al 
jmp .bb_0.2 
.bb_0.2:
add dil, -70 # instrumentation
cmovb rbx, rdx 
inc bl 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
cmp bx, 85 
test dil, sil 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -145576307 
btr dx, 15 
add sil, -8 # instrumentation
lahf  
btc rdx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bt edi, esi 
or dx, dx 
add edi, ecx 
cmovno esi, ecx 
xor sil, dl 
adc cx, di 
and rsi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rsi] 
sub sil, 31 
setns al 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], bl 
imul cl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rcx] 
adc cx, bx 
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], edx 
and rdi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdi] 
cmovbe rcx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], di 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 44 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
imul bl 
setnb dl 
add dl, al 
cmovnl rbx, rdx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
cmovnle edx, eax 
mul bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 73 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
