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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
and rdi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 + rdi], dx 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -112 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
setle dil 
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 170 
or dl, cl 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], di 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rbx] 
adc bl, dil 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 172 
sub dl, bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], ax 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], bl 
inc dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 80 
sub al, 73 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
not edx 
mov bl, al 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub dl, dl 
cmovl ebx, edi 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
sets dl 
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rbx], -64 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ebx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -73 
cmovle ecx, eax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -23 
nop rcx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 12 
add rcx, rbx 
cmovnp dx, cx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -13136 
neg dl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
or rax, 1212899143 
cmc  
cmp dil, cl 
movzx esi, cl 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rbx] 
cmovns si, ax 
or dl, -86 
cmp esi, 114 
not ecx 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], dx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or dl, cl 
and rbx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], 1906342861 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
cmovb rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add dil, -16 # instrumentation
cmovno ecx, edi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 142 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
btr eax, 172 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], ebx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 + rax] 
cmovns rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
