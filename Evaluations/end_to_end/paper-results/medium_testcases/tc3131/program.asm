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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 99 
inc cl 
cmovns si, bx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rsi 
sbb ax, 24647 
lea di, qword ptr [rdi] 
and rax, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
setp dl 
sbb rax, 2046580350 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 121 
cmp edi, eax 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub ax, 18140 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 1 # instrumentation
and dx, word ptr [r14 + rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rdi] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
dec rcx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -43 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rbx], edx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
not edi 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx] 
std  
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 54 # instrumentation
adc rsi, rdx 
adc rax, -1436521626 
neg cx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
xor eax, 205290603 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdi] 
lea cx, qword ptr [rax + rdx] 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dil 
xor al, -49 
xor si, bx 
movsx esi, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
