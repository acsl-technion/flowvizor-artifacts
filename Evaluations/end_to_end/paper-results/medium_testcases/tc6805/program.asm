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
lea rax, qword ptr [rip + .bb_0.3]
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
btc dx, dx 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
cmp bx, 34 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], rbx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], -27 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], -42 
cmovl rsi, rdx 
or al, 59 
test bl, bl 
mov al, dl 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 59 
imul ax 
add sil, 19 # instrumentation
setp dl 
neg eax 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 175 
dec dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 15 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
imul rdi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
imul rdi, rdi, 6 
cmp al, dl 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
adc ebx, ebx 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 16 # instrumentation
cmovnbe rbx, rax 
cmovnbe cx, bx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
or al, dl 
test si, 22367 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 79 
bt rax, 203 
cmovnz rax, rcx 
and rdi, 0b1111111111111 # instrumentation
add dil, 97 # instrumentation
sbb ecx, 120 
movzx edi, si 
cmp rax, -1465222209 
nop dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
test bl, dl 
dec ecx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], dl 
and rbx, 0b1111111111111 # instrumentation
imul eax 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmovnz rsi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
