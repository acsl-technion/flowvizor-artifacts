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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
btc rsi, rax 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rdi], esi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -46 # instrumentation
setnl bl 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, 65 # instrumentation
cmovnl edx, ecx 
cmovnle rbx, rdx 
sbb bx, -68 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
dec rdi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rcx 
cmp rdx, rdx 
movsx ax, dl 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rsi] 
cmp edi, 42 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -12 # instrumentation
setl al 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdx], ecx 
or rax, rax 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 120 
jmp .bb_0.2 
.bb_0.2:
add sil, 15 # instrumentation
sbb esi, -110 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 74 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ebx 
xor bl, 48 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
add rax, rax 
adc sil, cl 
setnz sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
sub ax, -109 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 13 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], ax 
cmovle rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
add ax, 20849 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 250 
and rcx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rcx] 
setno bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
