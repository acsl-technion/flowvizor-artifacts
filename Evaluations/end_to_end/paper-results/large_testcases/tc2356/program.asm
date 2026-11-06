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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 53 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
add ax, 5827 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -37 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], edx 
adc al, -75 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rbx], -96 
cmovno ecx, eax 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rbx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
add al, dl 
or al, 0 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovnle rdx, rbx 
imul rbx, rax 
cmp si, 101 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -25 # instrumentation
cmovs rdi, rsi 
sub cl, al 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 995949508 
and rdx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 + rdx] 
cmp al, 33 
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], -29 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 + rdi], ax 
add al, dl 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 234 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], al 
btc rcx, 106 
add sil, 15 # instrumentation
cmovnbe rbx, rdi 
cmovnp rdi, rcx 
cmp al, cl 
cmovs edi, eax 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
add sil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdi] 
sub rax, -1122526568 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
add eax, 1623480756 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], -39 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], edx 
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
xor edx, eax 
mov eax, eax 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], edi 
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdi], 145 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 111 
and rdx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
bt ecx, eax 
add dil, -16 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
