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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rdi] 
adc cl, 12 
add esi, eax 
or al, 31 
and ax, -18 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 105 # instrumentation
cmovb ecx, eax 
cmovno dx, bx 
or dil, dil 
cmovns ecx, edx 
bt edi, 249 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
cmovnbe esi, eax 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], 54 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
bt eax, 107 
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rsi] 
cmovnz rax, rcx 
adc dil, bl 
and rsi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rsi], rsi 
and ebx, 107 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 103 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add dil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
movsx edx, sil 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 36 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], 86 
setnb al 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 777013571 
not eax 
cmovnl dx, si 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
btr si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
