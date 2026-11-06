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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], -119 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 1 # instrumentation
add esi, 69 
mul cx 
cmp sil, 98 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx], -32 
add dil, 60 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rdi] 
xor sil, 56 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 41 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rcx] 
or ax, -5780 
jmp .bb_0.1 
.bb_0.1:
mul rsi 
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rdi] 
add rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], ebx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 903327243 
cmovz rax, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rbx] 
btr dx, 244 
and rdx, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rdx] 
imul edx 
add edx, eax 
setl cl 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 103 
cmovno cx, si 
imul cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rax] 
cmovz rdi, rdx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
clc  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp di, -52 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -2130615271 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 80 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], cx 
setle bl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], cx 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rax 
add cl, dl 
cmp rax, -658791816 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 27 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 97 
setnb al 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
bt cx, 44 
add rax, 797588825 
nop bx 
seto dl 
xor cx, dx 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], al 
lea rsi, qword ptr [rdx] 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
