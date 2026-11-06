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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -78 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rbx], ecx 
or bl, al 
sbb ax, 24643 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], sil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 104 # instrumentation
sbb al, -56 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 71 
cmp rdx, -87 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add dil, 1 # instrumentation
setnb al 
cmovns ecx, esi 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rbx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], esi 
or eax, -69131482 
btr dx, di 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rax] 
add dil, 91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdx] 
adc esi, -115 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -75 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 28371 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
and rbx, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], 9435 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -52 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
or rax, 309206020 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 99 
and rsi, 85 
sub eax, -68 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 19 
and rbx, 39 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -67 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 13 
and rsi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rsi] 
test rax, -2024019601 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -68 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], si 
add ax, -11358 
adc rax, -837231735 
cmovno ebx, ecx 
and rcx, -95 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
add sil, 103 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rbx] 
and edi, 14 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], dil 
bts esi, 5 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -47 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 55 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
sub eax, -941535609 
cmovl rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
