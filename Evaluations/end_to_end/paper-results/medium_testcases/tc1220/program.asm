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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
add al, -72 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], 49 
adc rdx, rcx 
cbw  
test ax, 1488 
sub si, -78 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 72 
adc si, -117 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], cx 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -74 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -88 # instrumentation
cmovnp rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
setnz dl 
test dil, -101 
add bl, cl 
bt rsi, 42 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
bt di, 181 
and rdx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rdx], -56 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rdx, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 248 
btr di, di 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], dl 
xor dil, 22 
sbb dx, cx 
cmovnle bx, ax 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
sbb ax, 10152 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 178 
add sil, 121 # instrumentation
setle dl 
test esi, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 9 
mov rdx, -4160237866082705870 
sbb cl, al 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
movsx rsi, sil 
setnbe al 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 + rax] 
cmovb bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
