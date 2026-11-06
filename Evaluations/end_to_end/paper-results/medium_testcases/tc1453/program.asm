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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dl 
movzx edi, dil 
xor bl, dil 
btc eax, 53 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], cl 
sub ax, -6929 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
not ax 
imul si, si, 1 
add sil, 114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
add ax, 12240 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 29 # instrumentation
cmovs ecx, esi 
cmp ebx, ebx 
and rax, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
sbb rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rbx] 
setnz sil 
sub al, 9 
test ax, 15228 
and rsi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
clc  
xchg ecx, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 96 
and rdi, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
sub bx, di 
cmovb eax, eax 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 + rcx], edi 
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 + rcx] 
cmovnz rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
cmovb ecx, ecx 
add rcx, rdx 
sub al, -127 
xor dl, dl 
neg ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
