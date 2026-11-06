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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdx] 
setnb dil 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rsi], cx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -55 
movzx esi, al 
sbb rax, -1073918120 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 108 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, -13 # instrumentation
setbe bl 
xchg cx, ax 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rax] 
adc dl, dl 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], rax 
or bl, 95 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 1092503389 
mov si, 2179 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
cwde  
cmovo rax, rsi 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
add esi, ebx 
btc bx, di 
cmp edx, esi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
imul rsi, rbx, 127 
movzx rbx, dl 
and rdi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rdi] 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 138 
mov eax, 1381400405 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -102 # instrumentation
adc rax, -1039899560 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rsi] 
not sil 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
setbe dl 
or esi, -41 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 2 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -62 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rdi] 
xchg rdi, rax 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 + rsi] 
cmovnbe dx, si 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
or eax, -121215764 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rsi], ecx 
add sil, 118 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
xor rax, rbx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], -67 
and rcx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rsi], 150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
