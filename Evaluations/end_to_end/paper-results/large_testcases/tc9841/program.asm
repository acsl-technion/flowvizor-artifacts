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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], rbx 
imul rbx, rbx 
xor rax, rcx 
bt rcx, 212 
and rdx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
cmp al, 66 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -57 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
dec rax 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rdx] 
test ax, -24860 
cmovns ecx, ebx 
dec ecx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], -23 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
cmp al, 100 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
not dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 8 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
cmovz rdi, rdi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
sub eax, ebx 
or di, 0b1000000000000000 # instrumentation
bsr bx, di 
add sil, 22 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 31 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 213 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -9 # instrumentation
mov ebx, edx 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
sbb cl, dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -80 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], -47 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -49 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
imul rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
btr di, si 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 63 
xor dil, -126 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 112 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -56 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 83 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 + rbx] 
add dil, 80 # instrumentation
cmovo esi, edx 
btc edx, 87 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rcx] 
add cl, al 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], esi 
adc esi, ecx 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
