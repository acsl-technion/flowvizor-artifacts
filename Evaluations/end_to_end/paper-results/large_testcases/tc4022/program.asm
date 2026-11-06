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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 72 # instrumentation
setnz dl 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
and al, -79 
cmovnb eax, ebx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -35 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rbx] 
cmovo ebx, eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
xchg di, ax 
imul rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -18 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdi], cx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 77 
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 + rdx] 
sahf  
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
cmp dx, 70 
jmp .bb_0.2 
.bb_0.2:
mul dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
cmovl ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rbx] 
xchg rax, rdx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
setnl sil 
cmp dl, -10 
bt rsi, 231 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and cx, 103 
neg ecx 
cmovbe edi, edi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
bts ax, ax 
and rdi, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rdi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and eax, -1754791300 
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rcx] 
cmp si, -49 
imul dl 
sub edx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 33 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rsi] 
add dx, 32 
or edx, 1 # instrumentation
add sil, -68 # instrumentation
setb al 
jmp .bb_0.5 
.bb_0.5:
add dil, -54 # instrumentation
setnl dil 
or al, -43 
cmc  
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], 29 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
sub ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rdi 
and rdx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdx] 
btc ecx, eax 
sbb bl, bl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], esi 
setz al 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdx], esi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -16 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
