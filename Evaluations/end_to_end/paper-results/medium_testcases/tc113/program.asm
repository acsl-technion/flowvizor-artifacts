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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add sil, -19 # instrumentation
setle bl 
mul al 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], edx 
or ax, -22113 
add rdi, 17 
mov rdi, rbx 
or sil, -6 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 107 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
test al, -25 
xchg cl, sil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], -16 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], -2 
mov bl, -9 
and rbx, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rbx] 
add edx, 55 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 43 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 88 
adc si, bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
cmp rbx, 23 
inc rdx 
cmovnl esi, edx 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], 113 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
sub cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], bl 
btr ax, 216 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rbx] 
add cx, -82 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
add dil, -73 # instrumentation
cmovle edi, eax 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
and rbx, -82 
and rax, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rax] 
adc dil, 76 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
test dl, cl 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
