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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 50 
and cl, -92 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 124 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add sil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 179 
sub edi, edi 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
sub eax, -2007267164 
test rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], -58 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -37 # instrumentation
setl dl 
sub di, 88 
xchg edi, eax 
sbb ax, -10776 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], dx 
sub dil, 83 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], cl 
setnle cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -66 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], dil 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
btr rbx, 193 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], 6 
mov si, cx 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdi] 
bswap esi 
setnbe bl 
jmp .bb_0.3 
.bb_0.3:
add sil, 76 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
test ax, di 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
cmovns rdi, rdi 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 47 
cmovnbe eax, eax 
bts edi, 151 
xchg eax, edx 
btc di, si 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdi], 66 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rcx] 
setnbe bl 
sets cl 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
setno al 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
