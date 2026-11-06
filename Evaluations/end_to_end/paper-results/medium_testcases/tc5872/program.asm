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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -78 
adc al, 24 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 24 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
sub cl, cl 
btr bx, cx 
cmovnb eax, edi 
test al, 86 
cmp cl, 84 
test rdi, 508305020 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx], -52 
cmp ax, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
dec ecx 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
mov eax, -1020749139 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rdx] 
bts dx, 226 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -91 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
cmovnz ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
movsx si, bl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 49 
sbb sil, -17 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
cmovz rsi, rdx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], -43 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
or esi, -6 
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
mov eax, 1041603749 
mov ebx, 1022633940 
and rax, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], dx 
cmovle ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
