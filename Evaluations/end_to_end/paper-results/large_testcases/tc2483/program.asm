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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 39 
xor al, -125 
cmovnle rsi, rcx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and dx, 98 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], al 
sets dil 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 123 
setnp dil 
lea ecx, qword ptr [rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 109 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], edx 
movzx dx, dil 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], ecx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
imul dil 
test dl, sil 
lea rsi, qword ptr [rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rcx] 
cmovs si, di 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 96 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test cl, -120 
cmovz rsi, rcx 
cmovb edi, edx 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], edi 
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
neg ax 
and rdi, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 64299007 
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
movzx si, al 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, -10 # instrumentation
setbe bl 
or dx, -128 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 66 
add edx, 21 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 57 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], edi 
or ax, 15086 
imul rdi 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -10 
and rdi, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], bx 
imul dx 
add cl, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], cl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], 120 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -110 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
xor edi, -19 
mov rcx, 8249932413777716455 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax] 
add sil, 101 # instrumentation
cmovnl esi, ecx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rax] 
test rax, -2119541870 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], bx 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], -62 
xchg dx, bx 
or rcx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
