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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, -121 # instrumentation
cmovp rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
btc rdx, rsi 
bts cx, si 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
setnb cl 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
add rax, 1089040180 
sbb rax, -1091124181 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 78 # instrumentation
cmovnbe rcx, rbx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1988288310 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
cmovp edi, edi 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], -24860 
bt esi, 77 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], 49 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, -14 
sets dl 
cmovbe dx, ax 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], -106 
add edi, 44 
test cl, 89 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], al 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rsi] 
cmovnz di, bx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -2116192951 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 65 
sbb al, al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or rax, -2111427295 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], 48 
xor ax, si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rcx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
adc bl, al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 27 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], -46 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
