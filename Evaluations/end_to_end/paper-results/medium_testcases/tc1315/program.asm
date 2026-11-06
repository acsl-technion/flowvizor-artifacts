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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
dec al 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -41 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 55 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], bx 
add rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
not al 
and rbx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], cx 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], -71 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], dl 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 + rdi], -67 
xchg bx, ax 
setz dl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dil 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 86 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], -9 
setle bl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], 84 
add dil, -40 # instrumentation
cmovle ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rcx] 
cmovnl ecx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], -128 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 101 
or dl, 1 # instrumentation
add dil, -13 # instrumentation
setnz al 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 205 
cmovnz rax, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], -46 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 67 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rcx] 
cmovl ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx] 
test ecx, eax 
bt rdx, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
dec dl 
movsx bx, cl 
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], 19 
or dil, -59 
cmovl rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
