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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 63 
mov cx, -28915 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rcx 
neg si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
setnbe bl 
or di, -21 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx] 
stc  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rcx] 
add dil, 38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rsi] 
btc eax, 208 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add edx, ebx 
adc al, 18 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], di 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rdx] 
cmovbe eax, edi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 2140024159 
xor rax, -1284956841 
test eax, -1042082355 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, ecx 
neg rax 
sub cx, -84 
cmp rax, 642270630 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
imul cx, di 
movsx ax, bl 
imul rdx, rcx, -59 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], dx 
and rsi, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rsi] 
cmovz ecx, ecx 
or bl, -68 
and rbx, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rbx] 
cmovb ecx, edi 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
setns cl 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 79 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rax] 
cmovns rdx, rbx 
cmovns rsi, rdi 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
add rax, 1487159020 
setnb dl 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -81 
bt rdi, 141 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add dil, 113 # instrumentation
cmovz cx, si 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -107 
add esi, ecx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], dil 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rax] 
setl bl 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rax] 
xor ecx, esi 
setl al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
