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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and ebx, 120 
btc ecx, ebx 
test rax, 907498169 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
test dil, -55 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -78 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], cx 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rbx 
cmp dil, -10 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdx], al 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -39 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 141 
add dil, -35 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rdi] 
adc eax, 1116811512 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 44 # instrumentation
cmovs rdx, rdx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 32 
mov eax, edi 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
test ebx, ecx 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdi 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], edx 
imul sil 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], -79 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
nop rcx 
sub cl, sil 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -80 
cmovnp bx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
setb sil 
and rdi, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xor ecx, 42 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 122 
and rdx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
cwd  
mov rsi, rsi 
adc ax, 23652 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
setnp al 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
test bl, 86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
