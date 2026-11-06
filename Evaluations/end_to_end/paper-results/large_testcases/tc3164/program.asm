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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, 48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 + rcx] 
mov si, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 202 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rax, 0b111000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or esi, esi 
movzx edi, cl 
adc rax, -792535999 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
adc bl, -103 
sbb dil, -36 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
btc dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
test bx, dx 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 181 
adc rcx, -98 
cmovb edi, ebx 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -31 
neg di 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdx] 
lea ecx, qword ptr [rdx + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
setz bl 
sbb ax, 125 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
mov cl, 53 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], cl 
test di, -22107 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 16 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
sub eax, -100 
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rdi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, -122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 + rdi] 
xor ecx, ecx 
cmovz ebx, ecx 
add esi, 18 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 1 # instrumentation
add dil, -47 # instrumentation
bts dx, di 
cmovbe ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
btc si, 95 
jmp .bb_0.5 
.bb_0.5:
xor al, 14 
movzx eax, al 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 35 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], -44 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rdi], rdi 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], rcx 
mul dx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ebx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
setz sil 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
