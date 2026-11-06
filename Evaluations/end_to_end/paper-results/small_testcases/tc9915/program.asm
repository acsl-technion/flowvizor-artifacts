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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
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
mov rdx, 3344013102104723270 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -38 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edx 
test esi, ebx 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], bx 
neg si 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -122 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -78 
sbb eax, -184958734 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], 123 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -67 
adc al, 120 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rsi] 
add dil, 39 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
cmovl rsi, rcx 
cmovz di, bx 
and rdi, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 165 
add sil, 50 # instrumentation
setl al 
btc rsi, rcx 
cmp al, cl 
sbb rax, 103 
imul ax, si 
add dil, -19 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdi] 
btc edi, eax 
add sil, 108 # instrumentation
cmovl ebx, eax 
and rsi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rsi] 
inc edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
