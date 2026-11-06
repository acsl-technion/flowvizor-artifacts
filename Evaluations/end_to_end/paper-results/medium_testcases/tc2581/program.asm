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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], -10 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 110 
setbe dl 
movzx rdi, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
imul bx, si 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], edi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -120 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ebx 
and rsi, 0b1111111111111 # instrumentation
add sil, 33 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rdi] 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -1661884288 
btc rax, 235 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], -944518424 
movzx rdx, bl 
and rdi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdi], 244 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 92 
cmovbe dx, si 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 125 
and rdi, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rdi] 
cmovz ebx, eax 
not cl 
btr si, ax 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], edi 
add esi, -107 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], dl 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
add sil, -47 # instrumentation
lahf  
cmp dil, bl 
and esi, -107 
and eax, -19 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rbx], 31 
cmp ax, 1795 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rdi] 
sub al, 90 
cmovl si, di 
cmp al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
