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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, -89 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], dl 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
adc bl, dl 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rcx], eax 
bts rbx, rdx 
bt di, 8 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rax, rdx 
or eax, 1634939733 
btr esi, edx 
neg si 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btc edx, 164 
sbb rbx, rdx 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
btc rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -119 # instrumentation
cmovs eax, ebx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rdx] 
setle bl 
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rdi] 
or al, 108 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 35 
and rsi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rsi], esi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
cld  
xor cl, sil 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx rdi, bx 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
mul di 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
cmp cx, 63 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
cmovo edi, eax 
bts si, 224 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rax 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rcx] 
not dl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 75 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
