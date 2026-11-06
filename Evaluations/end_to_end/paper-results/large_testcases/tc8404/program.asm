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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add sil, 110 # instrumentation
setnz dl 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 49 
cmp sil, -52 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
test cx, -10088 
or ax, 853 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 50 
and rdx, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], 97 
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
not cx 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 0 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], dx 
movzx esi, di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
or ax, -1307 
jmp .bb_0.3 
.bb_0.3:
add dil, -123 # instrumentation
cmovnle si, si 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rsi 
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdx] 
adc dil, -96 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
imul eax, ecx, -120 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], 81 
cmovz rcx, rdx 
setz sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rsi], 120 
movsx esi, sil 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
sahf  
inc edi 
test ax, 5886 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], 113 
cmp dil, dl 
and rbx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add sil, -62 # instrumentation
movzx rcx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 0 
and eax, 1361852377 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
add dil, -18 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -85 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], -57 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
xor dl, bl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 33 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
test esi, ecx 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rdi] 
sbb rdx, -83 
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rax] 
setns al 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
