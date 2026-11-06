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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
btr esi, edi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
add sil, 29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
adc esi, ebx 
test cx, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
cmp al, -32 
inc cx 
dec si 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
sets al 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
adc ax, -18097 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], edi 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
btc rdi, rdx 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 193 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
cmovnbe edx, esi 
add cl, bl 
xor rax, -1598239062 
cmovp edx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rdi] 
add bl, -43 
mov bx, dx 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 187 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 82 # instrumentation
cmovnbe edx, edx 
btr esi, 34 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 147 
test eax, 1672249473 
sub eax, 1420469614 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], si 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], bx 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 54 
btr esi, 102 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], bx 
xor dl, sil 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], cx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
