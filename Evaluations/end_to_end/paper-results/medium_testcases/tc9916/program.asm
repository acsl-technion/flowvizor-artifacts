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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rsi] 
cmovo rdx, rbx 
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rcx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 5 # instrumentation
adc rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
inc edx 
imul di 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, -41 # instrumentation
setns bl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], bl 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
adc rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 212 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdi 
test bx, bx 
sahf  
setz dl 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rcx] 
add sil, 97 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 111 # instrumentation
cmovnp eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -51 
xchg cl, al 
movsx ebx, dl 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
add sil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 122 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
sub bl, dl 
sbb dil, -23 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 101 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -71 
or dil, -56 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 58 
neg dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdi], 57 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 7 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 218 
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 + rdx] 
dec dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
