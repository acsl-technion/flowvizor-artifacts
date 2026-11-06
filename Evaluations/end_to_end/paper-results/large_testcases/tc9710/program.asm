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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, 50 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdx] 
seto cl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rdi] 
btr dx, di 
cmovbe dx, cx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
movzx ebx, sil 
movzx si, cl 
cld  
imul eax, ecx, -29 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rdi] 
cmovp rdx, rsi 
imul rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
cmovnb eax, esi 
movsx edi, cl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
setns al 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 35 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
or dl, dl 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], 65 
cmovnle rsi, rax 
imul rdx, rsi 
neg cl 
xor cl, 29 
adc eax, 1462811495 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
xor rdi, -66 
sbb rax, rdx 
neg rdx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, -77 # instrumentation
setnl al 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdx] 
xor ax, -17401 
setnz al 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
not bx 
mov rdx, 1785063272372615281 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rax] 
add dil, 28 # instrumentation
sbb ax, bx 
test bl, -22 
and dil, cl 
and rdx, 0b1111111111111 # instrumentation
cmp eax, dword ptr [r14 + rdx] 
xchg bx, ax 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -81 
btr rsi, 144 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], -103 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -81 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], 105 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -76 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 75 
or bl, -21 
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rcx] 
movzx eax, dx 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
adc ax, 4877 
or rsi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
