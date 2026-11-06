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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], dx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], edx 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], -98 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add dil, -61 # instrumentation
movsx dx, sil 
setle dil 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], 124 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -108 # instrumentation
cmovp bx, si 
bts si, 6 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
btr cx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dil 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rsi] 
setno al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or dx, -53 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdx 
bts di, si 
add sil, -93 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 204 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
cbw  
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -81 # instrumentation
cmovnbe rbx, rsi 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
xchg cx, ax 
cmovnle ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 1 # instrumentation
and dx, word ptr [r14 + rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rdi] 
cmp rsi, rsi 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 + rax], di 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 18 
neg di 
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
sets cl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], 100 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rdx] 
sub bx, -85 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rax] 
nop edx 
bt edi, edx 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and eax, eax 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rsi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 98 
cmovl bx, cx 
and rdi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rdi] 
cmovns ebx, ebx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
or eax, -115 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdx] 
sbb ax, 13804 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
