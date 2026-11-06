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
lea rax, qword ptr [rip + .exit_0]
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
xchg ebx, esi 
test ax, -24554 
nop rcx 
or di, 0b1000000000000000 # instrumentation
bsr si, di 
add dil, -104 # instrumentation
sets dl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edi 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], bl 
setb al 
bts si, dx 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], -102 
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rdi], dx 
jmp .bb_0.1 
.bb_0.1:
and bx, si 
cmovnp ax, bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
setnz bl 
test eax, 608733550 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edx 
setz cl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
btc ecx, 83 
add sil, -3 # instrumentation
cmovs dx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -87 # instrumentation
movsx ecx, dl 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], rdx 
sub ecx, edi 
cmp ax, 10182 
imul dx, di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
test al, -46 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
test dl, bl 
adc rcx, rsi 
cmovbe cx, si 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 173 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rax], cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
xor edi, ecx 
imul bl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], cx 
cmovbe rdx, rdx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
mul edi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax], 44 
mul dil 
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
imul di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
