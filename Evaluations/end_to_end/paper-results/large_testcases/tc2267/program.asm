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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add dil, -70 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 148 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx], -37 
add sil, -96 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 + rsi] 
cmovnl rdx, rsi 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], 104 
dec ecx 
cmp rcx, 77 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rbx] 
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], dx 
btr ecx, ebx 
cmp eax, 77 
cmovnz ax, ax 
cmovb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rsi 
movzx rdx, ax 
cmovbe rsi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
test rdx, 720921616 
jmp .bb_0.2 
.bb_0.2:
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
not esi 
setz al 
test ax, 16943 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rbx] 
cmovl rsi, rdi 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rax] 
mov rax, 3057505491341782116 
add ax, -21902 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], bx 
and dil, al 
test al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rsi] 
mov cl, 21 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], 10044 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], 27 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], al 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 229 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 107 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
not si 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], -11 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add sil, -52 # instrumentation
setle bl 
sbb dil, 39 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], cl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dl 
setns sil 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
test al, dl 
cmovo edx, ebx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
bts bx, 29 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -86 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 53 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
