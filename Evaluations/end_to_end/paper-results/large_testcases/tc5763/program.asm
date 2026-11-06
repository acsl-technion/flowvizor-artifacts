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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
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
inc al 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 81 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, 62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rcx] 
inc ecx 
cmovo dx, di 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 52 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, 16 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
bswap ecx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 118 
sets cl 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 18746 
xchg cl, al 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovbe bx, dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ebx 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 57 
cmovnz rcx, rdx 
not cx 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
sub dl, -63 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdx] 
test eax, -1975070096 
btc rbx, 216 
xor cl, dl 
setno dl 
setl bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], -39 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -54 
cmp dil, cl 
setnle dl 
cmovo eax, edi 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], dl 
neg eax 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rax 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, -126 # instrumentation
setb dil 
adc sil, -56 
mov dl, al 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rdi] 
cmp dil, -127 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -84 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], esi 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], -68 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rcx] 
and eax, -1722195350 
xor cl, -115 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and eax, -1543734225 
cmovb rsi, rcx 
and eax, -1843125417 
bts di, 123 
xor rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
