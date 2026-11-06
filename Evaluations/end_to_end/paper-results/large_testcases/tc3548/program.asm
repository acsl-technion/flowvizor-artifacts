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
lea rax, qword ptr [rip + .bb_0.4]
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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
imul esi, edi 
add al, 23 
btr rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ebx 
dec rbx 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
cbw  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -85 # instrumentation
sbb eax, 1224963799 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], edi 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1698239772 
cmovbe ax, di 
sub rdi, -71 
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 189 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], dl 
imul rdx, rsi, 105 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
mov esi, -1267466099 
and rbx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rbx] 
xor cx, -16 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], dil 
add ax, -30570 
cmp rax, 23 
add cl, 60 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], eax 
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], si 
add sil, -86 # instrumentation
cmovs edi, eax 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
neg rcx 
movsx si, cl 
and rdx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], rdx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
xchg bl, bl 
add ax, 7900 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
sub sil, -68 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rcx] 
or edi, esi 
bswap rbx 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 65 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 + rsi] 
setnle sil 
bswap ebx 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rbx] 
cwd  
test al, -97 
imul cx, cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 69 # instrumentation
cmovz ebx, ecx 
bt edx, esi 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -29 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 88 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], 97 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, -3 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
