.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and bx, -40 
and rbx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rbx] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, 97 # instrumentation
cmovb rax, rcx 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -67 
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdx] 
cmovb ax, di 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], esi 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdi], 106 
sbb cl, cl 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
inc dil 
jmp .bb_0.1 
.bb_0.1:
mov sil, bl 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], sil 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rax] 
add sil, -15 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 34 
setnz cl 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], cl 
setz bl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], -87 
and rdi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
neg ebx 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 124 
cmovz ecx, eax 
and rsi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -96 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], rax 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
movzx bx, al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 1 # instrumentation
and dx, word ptr [r14 + rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], eax 
nop  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -76 
and rdx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rdx] 
mov rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -45 
and rcx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], -1384207804 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], al 
lea bx, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dil 
adc edx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -69 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -38 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -84 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], 89 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
