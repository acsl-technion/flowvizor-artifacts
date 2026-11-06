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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -126 # instrumentation
cmovle dx, ax 
adc rax, rdi 
bt rdi, 55 
add dil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -87 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul edx, ebx, 19 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], bx 
neg cl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rsi] 
sub cl, 112 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 223 
cmp eax, -910623045 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
bts rdx, 154 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
adc esi, edi 
movzx esi, bl 
and rax, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], al 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
adc ax, 17108 
cmovbe cx, dx 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rcx 
sbb rax, 1508324282 
mov edx, edi 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], 90 
xor bl, 24 
jmp .bb_0.3 
.bb_0.3:
imul dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 120 
cmp dil, -39 
test rcx, -1150842118 
nop bx 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], -33 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 167 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], -575123484 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1688263248 
dec cl 
setnle cl 
test al, -53 
mov rax, 7991504583170011162 
adc al, -88 
bts rsi, 214 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
