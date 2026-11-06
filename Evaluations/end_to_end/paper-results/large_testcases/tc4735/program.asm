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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add sil, -8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], -48 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 + rsi] 
dec di 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rdx 
add sil, 83 # instrumentation
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
cmovnp di, ax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 + rax] 
test di, 14568 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 74 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], ax 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 14 # instrumentation
setle cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -27 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rcx] 
xor al, -122 
sub si, 79 
cmp di, si 
btc rsi, rcx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
dec ebx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rcx] 
or sil, -17 
sbb cl, bl 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -52 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 67 
xchg al, dl 
or cx, 0b1000000000000000 # instrumentation
bsf di, cx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], bx 
inc al 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], bl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
sub dil, dil 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
or rax, -1112388199 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], -105 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -77 
or sil, 63 
or ebx, edi 
setnle bl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rdx 
sbb bx, 30 
cmp sil, -46 
cmovnle si, cx 
jmp .bb_0.5 
.bb_0.5:
add dil, 37 # instrumentation
cmovle eax, eax 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
sub dil, 72 
setnb dl 
cmovz ax, si 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
add rbx, 85 
sbb rax, 1612017638 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
add sil, 114 # instrumentation
sbb sil, 38 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 76 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -83 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
