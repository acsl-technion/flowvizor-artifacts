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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
btc rcx, 137 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], sil 
dec dl 
imul rax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], 83 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -54 
inc al 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add al, 96 
cmovnl edi, ebx 
and rdi, 24 
bt bx, si 
movzx edx, sil 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -114 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 17 
and rsi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
xchg ax, di 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, edi 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 + rdx] 
add dil, 36 # instrumentation
not cl 
setnbe dil 
seto dl 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 61 
cmp esi, 120 
jmp .bb_0.3 
.bb_0.3:
test eax, -1339221979 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rsi], 30 
imul di 
nop rbx 
and rax, -187401879 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 4 
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
add sil, -61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -118 # instrumentation
setle bl 
test ax, -3017 
sbb eax, 58 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
movzx rsi, dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rcx] 
add al, 2 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
