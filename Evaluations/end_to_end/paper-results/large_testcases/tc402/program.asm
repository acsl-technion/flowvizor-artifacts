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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
or si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rcx 
add sil, 32 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ecx 
add dil, 96 # instrumentation
setbe dil 
setnp al 
sbb sil, 19 
setnle al 
and rcx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
stc  
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], 1270451092 
and rcx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rax] 
test rax, -307352449 
setnb al 
and rdi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rdi] 
cmp rbx, rcx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], 77 
sub di, 66 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rdx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
cmovnz esi, ecx 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], dl 
setno dl 
cld  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], -55 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 178 
adc rcx, rax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
test cl, 16 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
setle cl 
add bl, dl 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 58 
neg ecx 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 + rax], cx 
add dil, 61 # instrumentation
cmovs bx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], sil 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
xor ax, -14310 
bt di, cx 
sub bx, 18 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], -61 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], 93 
cmovl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], 63 
and rdx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdx] 
movsx edi, dil 
and rdx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdx] 
test sil, -42 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], cx 
btc cx, cx 
mul cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
