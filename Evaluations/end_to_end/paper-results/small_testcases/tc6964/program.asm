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
cmp al, -17 
bts di, 71 
add dil, -12 # instrumentation
cmovnl ax, di 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 49 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -123 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rcx] 
mov sil, -91 
mov al, 33 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 46 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
test al, -71 
test al, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rcx], si 
and rbx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rbx] 
cmovnz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
cmp rcx, rdx 
nop si 
neg al 
cmp rbx, -120 
movsx edi, sil 
xor edx, -48 
sbb edi, esi 
cmovnl rsi, rsi 
cmovnbe si, cx 
adc rdx, rdi 
test ax, 15868 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
