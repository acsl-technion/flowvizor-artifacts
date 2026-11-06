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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add sil, 68 # instrumentation
cwde  
mov cx, ax 
setnp cl 
xchg ecx, edi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -50 
and rdi, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rdi] 
mul edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], 31 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], dx 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], 33 
and dl, 74 
cmovo esi, edx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rcx 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add dil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rbx] 
mov dl, -128 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 61 
setbe al 
setnp al 
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
btc rbx, 65 
cmovnbe si, si 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 104 
or bl, al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 886085359 
xchg bx, dx 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rdx 
jmp .bb_0.4 
.bb_0.4:
add sil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
sub ax, 23008 
and rbx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 88 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
add dil, 71 # instrumentation
movzx eax, dl 
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
add esi, -111 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
