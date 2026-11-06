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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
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
bt bx, 102 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], eax 
and rax, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rax] 
bt bx, 186 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 99 
and rbx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rbx] 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rbx], ax 
imul di, di 
stc  
or di, 0b1000000000000000 # instrumentation
bsr si, di 
cmp bl, sil 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp al, sil 
cmovo esi, esi 
adc al, bl 
sub edx, edx 
cmovno bx, ax 
xor eax, -1921382406 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 96 # instrumentation
not di 
and rdx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], ecx 
xor di, 113 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rbx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ebx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 118 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -40 # instrumentation
sbb eax, -70 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], bl 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rcx], -16 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -43 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 72 # instrumentation
adc bl, cl 
and rax, 527601679 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], 13 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -20258 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 36492540 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 100 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
