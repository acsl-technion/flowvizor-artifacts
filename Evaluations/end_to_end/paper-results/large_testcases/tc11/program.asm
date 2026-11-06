.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], -14 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add sil, -42 # instrumentation
cmovns eax, edi 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
xchg al, bl 
seto cl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -101 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1814900775 
adc cx, -63 
cmovnl edx, eax 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
setl cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 116 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], 65 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdi], -40 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 88 
and rdx, -65 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
sbb rbx, -100 
and rbx, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
neg cl 
nop edi 
btc edi, 4 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
imul edx 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 80 
cmovz rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], 35 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rax] 
and rbx, 101 
cmovno rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -5 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -33 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], 66 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], -103 
bswap rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
bts ax, 84 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rcx] 
btr rcx, 243 
add dil, -118 # instrumentation
setnle dl 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 72 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 40 
and rbx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 130 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -97 
cmovns eax, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
