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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], di 
bswap rsi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
test rax, 769928137 
imul edx, esi, -72 
adc dl, 92 
cmovz rsi, rdx 
adc di, 28 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 142 
nop edx 
and rsi, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rsi] 
cmovle cx, si 
xor rsi, 48 
xor sil, 14 
and rax, rcx 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
xor rax, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or rax, -304521195 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], edx 
and rax, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rax] 
cld  
sbb rsi, rbx 
cmovbe rsi, rbx 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 7031 
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
setnbe bl 
and dl, -62 
and rsi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 + rsi] 
setnbe dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and ecx, 85 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
dec ecx 
or bl, dl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], 60 
bswap rbx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -22 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 63 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -104 
and rdi, 0b1111111111111 # instrumentation
add sil, -7 # instrumentation
setno bl 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
cmp rcx, rdx 
and rax, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rax] 
movsx rsi, dx 
btr rdi, rcx 
add sil, -66 # instrumentation
cmovs rbx, rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
