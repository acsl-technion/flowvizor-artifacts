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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
movzx edi, al 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
xor al, bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
cmovnl rsi, rsi 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
cmovp edx, eax 
xor rax, rbx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ebx 
and eax, 1252374878 
cmovnz rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], -91 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rdi] 
neg rax 
jmp .bb_0.3 
.bb_0.3:
not ecx 
xor sil, sil 
cmovp cx, bx 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
sub rdx, 105 
inc cl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 67 # instrumentation
setl cl 
and rbx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rbx] 
test edx, ebx 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], 39 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rsi], dx 
cmovnb edi, esi 
and rdx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdx] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
add cx, bx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
neg edi 
adc al, -10 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], -4 
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
imul rdi, rsi 
add dil, -92 # instrumentation
setnl dl 
adc al, -93 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
