.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
mul al 
xor ecx, esi 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add eax, -624135319 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], 42 
and rbx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rbx] 
add dl, -45 
bt rcx, 219 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
setbe sil 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 + rax], rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and eax, -367091193 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btr word ptr [r14 + rdi], ax 
lea eax, qword ptr [rbx + rbx] 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -48 # instrumentation
setnb al 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
test di, -12909 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -29 
mov cx, si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
not ax 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], eax 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
setp bl 
add bl, al 
and rdx, 16 
and al, dil 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rbx] 
setb al 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 65 
add dil, -48 # instrumentation
cwd  
setp cl 
and rcx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], -2521 
and rdx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdx] 
adc sil, 65 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
cmp eax, esi 
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
neg rsi 
adc dx, -53 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rax 
add dil, 61 # instrumentation
setnp al 
seto dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.7:
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
and cl, al 
sbb edi, 112 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
neg cl 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], 7 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 223 
dec di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -7 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
