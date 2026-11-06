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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 114 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rax] 
cmc  
mul rcx 
setno bl 
seto sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
test bx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], dil 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 168 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
cmp eax, -70609259 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ecx 
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
cmovbe cx, bx 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
imul cx, di, 91 
sub rcx, -121 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -92 
std  
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], al 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rsi] 
cmovo rax, rdi 
adc dil, 114 
sbb rax, -575906165 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
add dx, -83 
adc eax, -14 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 225 
or ax, si 
and ecx, -69 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
and sil, -126 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add sil, 114 # instrumentation
cmovnz esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], 72 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 170 
test dil, -1 
xor cx, 48 
movsx edi, dx 
setnle bl 
sub rbx, -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
