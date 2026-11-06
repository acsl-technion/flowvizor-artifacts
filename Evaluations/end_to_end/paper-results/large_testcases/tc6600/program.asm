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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], -115 
imul rbx, rdx 
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
inc al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add sil, 19 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
sub ebx, edx 
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 85 
or dl, 1 # instrumentation
add sil, -37 # instrumentation
cmovo rax, rdi 
and al, 106 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], 64 
xor si, 121 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rdi], cx 
jmp .bb_0.2 
.bb_0.2:
not rdx 
imul rdx, rdx, 25 
test di, -20934 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rbx] 
mov ax, -16578 
and rdx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rdx] 
adc dil, -103 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], bx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rsi], -122 
cmp ax, 7833 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], -12 
cdq  
and rcx, 0b1111111111111 # instrumentation
add sil, 49 # instrumentation
cmovnz cx, cx 
neg bx 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
xor rdi, -57 
and rcx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rcx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
cmp cl, -4 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
add al, cl 
jmp .bb_0.5 
.bb_0.5:
add di, cx 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], 53 
and rbx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rbx] 
xor rax, 662441073 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], dl 
xchg rax, rax 
cmovns cx, dx 
and dl, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], dl 
movzx dx, al 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
cmp al, -81 
adc al, -77 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], 9 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 + rax], -8 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -671355849 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], 48 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
