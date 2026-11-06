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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 247 
adc si, di 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], -30 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rax] 
cmovnz di, dx 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], ax 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdi 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], 118 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdi], ax 
neg esi 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rcx] 
lea dx, qword ptr [rbx + rdi + 35200] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
mul rax 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 79 
add dil, 89 # instrumentation
cmovle edx, edi 
and cx, si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], ebx 
xchg rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
xor ax, 15305 
cmovnle bx, cx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], dx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], eax 
and al, dil 
btr rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
cdq  
xor dil, al 
sub al, 110 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -116 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
xchg di, ax 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
cmovnbe rbx, rax 
cmovo rcx, rdx 
sets al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], 78 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 + rbx], dx 
and rbx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rbx] 
cmp esi, 40 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], -7 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], cl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rcx 
setns cl 
test bl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
