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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, -10 # instrumentation
setl cl 
movzx rsi, bx 
lea rcx, qword ptr [rcx] 
sbb al, cl 
bswap rax 
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
xchg rax, rax 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 64 # instrumentation
adc rbx, 98 
imul rdi 
add sil, -106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
imul edx, eax 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -73 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], esi 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 253 
cmp dx, -102 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
bts ecx, 192 
add dil, -101 # instrumentation
cmovnle edi, edx 
cmovbe edx, esi 
jmp .bb_0.2 
.bb_0.2:
bts edx, edx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -99 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
dec bl 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 191 
add bl, bl 
sub al, 108 
mov dil, 105 
and rdx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rdx] 
sub ax, 20797 
jmp .bb_0.3 
.bb_0.3:
test bx, di 
mov cl, 81 
sbb dx, 71 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdi 
setnb bl 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], edx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp al, dl 
cmovl rsi, rbx 
setle al 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rbx] 
test al, -11 
sbb al, 77 
cmovb ax, cx 
stc  
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and rcx, rdi 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], eax 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
