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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
and word ptr [r14 + rdi], -1 
cmovo ax, bx 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
or dl, 1 # instrumentation
add dil, -120 # instrumentation
adc ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
and rsi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 246 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp eax, eax 
xor rax, -111 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
imul bl 
add dil, 63 # instrumentation
setnbe al 
cmp rsi, 92 
adc edx, ebx 
btc rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
xor rax, -1903564730 
add cl, bl 
adc esi, edx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], -120 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 9381 
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdi] 
or cl, 81 
btc ebx, esi 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rsi 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdi], 36 
add dil, -123 # instrumentation
setle dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cwde  
cmp cl, 9 
and rax, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rax] 
sahf  
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -117 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], al 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rax 
add ax, di 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
sub edi, edx 
or ax, -18123 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
