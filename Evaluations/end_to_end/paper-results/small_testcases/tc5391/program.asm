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
lea rax, qword ptr [rip + .exit_0]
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
add sil, 117 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdi] 
mov al, dl 
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ecx, dword ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 213 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -100 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and cx, di 
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdx], cx 
xor esi, edi 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or sil, 58 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
cld  
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
cmp eax, -1550746194 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xchg rcx, rbx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
neg dx 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], ecx 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -57 # instrumentation
sbb rax, 2009271480 
setnl al 
setl sil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -3 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 99 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -126 
or eax, ebx 
mov dx, -9940 
adc edi, edx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
