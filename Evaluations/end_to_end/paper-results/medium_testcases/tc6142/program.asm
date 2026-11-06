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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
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
mov si, di 
btc esi, edx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rdx 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 168 
add dil, -42 # instrumentation
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], dx 
cmovl edi, edx 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 2110025571 
and al, 15 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 98 
or edx, edi 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 15 
and rax, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -86 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and bl, bl 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], dl 
bts rdx, 241 
sub dil, 91 
test cl, sil 
movzx cx, bl 
cwde  
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rdi] 
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dil 
test dl, bl 
bswap esi 
stc  
or ax, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 105 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], dl 
movsx edi, cl 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
add dil, -117 # instrumentation
sbb al, 106 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
