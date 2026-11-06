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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
cmp rbx, 95 
add rsi, rbx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 45 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], 18434 
inc cl 
test ax, -14283 
mov di, 10384 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rcx], edi 
btr edx, eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
bts si, dx 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
adc rdi, 87 
cmp cl, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rbx] 
or al, -116 
neg dl 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -124 
and rdx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
or dl, 12 
setns dil 
setbe bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rsi] 
cmovo rdx, rdi 
xchg cl, cl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 15 
dec rdi 
test eax, -1069038344 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
imul esi, esi 
neg al 
jmp .bb_0.3 
.bb_0.3:
or ax, -5763 
xchg rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 42 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
not si 
cmovs ax, bx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], dx 
jmp .bb_0.4 
.bb_0.4:
movzx rsi, bl 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, -82 # instrumentation
setz cl 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], sil 
sbb di, 43 
bt si, 222 
and rdi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdi] 
add cl, dl 
and rdi, rdx 
btc rdx, 130 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add ebx, -29 
cmovp eax, eax 
bt cx, dx 
cmp dil, -24 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 113 
sub si, dx 
adc esi, -48 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
