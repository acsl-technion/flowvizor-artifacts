.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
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
test bx, -7588 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
cmp ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
setno al 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -90 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 115 
add dil, 64 # instrumentation
cmovnbe si, cx 
cmovo rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
add eax, -519728437 
inc dx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
cmovo eax, esi 
jmp .bb_0.1 
.bb_0.1:
mov rsi, rcx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
movsx dx, dl 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
sub al, 66 
cmovns rbx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dx, cx 
btr si, 170 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], cl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -43 
bts rsi, 114 
imul edi, ebx, -106 
test eax, -1940766176 
test eax, -1527473452 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
cmovnb rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rax] 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 + rdi] 
adc rax, 848563381 
xor sil, 27 
sbb dl, al 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
