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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
xchg bl, al 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rdi 
sub ax, -3232 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
std  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -105 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 65 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rbx], ecx 
add dil, -49 # instrumentation
mov rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rax] 
test dil, 2 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and sil, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], sil 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], al 
xchg dil, sil 
and rdi, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], -89 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -59 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 19 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 249 
add dil, 30 # instrumentation
setno al 
cmovnp ebx, esi 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
and ecx, -31 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
cmp al, 42 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
or rsi, -29 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 234 
or cl, 17 
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 + rax] 
setle sil 
adc eax, -218192399 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
nop cx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], ecx 
or al, 66 
cmovle cx, si 
mul esi 
bts rcx, 238 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], 13 
imul rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -73 
add al, 46 
jmp .bb_0.6 
.bb_0.6:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
add sil, -61 # instrumentation
setnb cl 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 + rdi] 
cmovns cx, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 + rsi] 
test dil, dil 
add eax, ecx 
setnl dl 
setns cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], -72 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
