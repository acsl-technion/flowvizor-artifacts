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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, 13 # instrumentation
cmovns edi, ecx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 51 
sbb cl, al 
movzx rdx, dil 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
cmovnb rax, rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, -65 # instrumentation
cmovo rbx, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], -28 
setp al 
and rsi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 17 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rsi], rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], edi 
sub al, -106 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], edi 
setp dil 
setl al 
mul bx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], dl 
setnle bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -64 # instrumentation
cmovno ebx, esi 
dec di 
or bx, dx 
and rbx, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rbx] 
cmovns di, ax 
or eax, 343609944 
movsx edi, al 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rsi] 
setnz al 
setnbe bl 
or dil, al 
nop rdi 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], sil 
mov esi, edi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], esi 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 66 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], -67 
sets al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
btr bx, di 
and ax, -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
