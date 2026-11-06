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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 42 # instrumentation
sbb bl, -71 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], cl 
xchg al, al 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edx 
movsx rbx, bx 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
or di, 38 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 112 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 105 
add dil, -85 # instrumentation
cmovns edi, eax 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
xor rcx, rdi 
and bx, di 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], -300976806 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 102 
or ax, 17891 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 117 
btr bx, di 
xor al, bl 
or ax, dx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -3899 
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
and al, -91 
or cl, al 
and rbx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rbx], 102 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
or rcx, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add sil, 82 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 99 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and bl, -39 
xor rdx, 100 
btr dx, dx 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
add cl, dl 
xchg di, ax 
seto al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
