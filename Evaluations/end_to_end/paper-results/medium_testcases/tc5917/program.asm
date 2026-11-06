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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg al, al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rsi] 
add sil, 67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rcx] 
xor edx, esi 
cmp eax, 388475183 
mov rax, rcx 
test dl, 56 
cmovnp eax, eax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 39 # instrumentation
adc cx, 26 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dil 
sub ax, -4 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 11435 
xor rcx, -30 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], -65 
jmp .bb_0.2 
.bb_0.2:
add dil, -41 # instrumentation
setnbe al 
cmovo si, dx 
xor bl, -68 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 99 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
setbe dl 
or bx, dx 
setbe al 
jmp .bb_0.3 
.bb_0.3:
add dil, 30 # instrumentation
cmovnz esi, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
setz al 
cmovle rax, rcx 
or sil, 104 
add esi, 80 
inc al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, -42 # instrumentation
cmovs cx, di 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], eax 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edx 
cmovle cx, cx 
or al, -119 
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], -73 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add sil, 44 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 21 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
add rdi, 74 
cmovnp rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -43 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], -103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
