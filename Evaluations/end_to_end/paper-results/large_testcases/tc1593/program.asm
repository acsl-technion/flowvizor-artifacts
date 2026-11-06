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
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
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
or dword ptr [r14 + rdi], edi 
xor ax, di 
adc rax, 1362457761 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 236 
setb cl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rax] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], -11 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], ebx 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add dil, -108 # instrumentation
cmovnle ecx, edx 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -48 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -51 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], -119 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 + rcx] 
xchg rax, rax 
mov al, -35 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, -30 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 37 
cmovl si, bx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
sub ax, -78 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdx 
or rax, -39 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rax], ebx 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, -69 # instrumentation
adc cx, si 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b111000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rdx] 
cmovl rdx, rdx 
or ax, -28507 
add sil, -93 # instrumentation
xchg rcx, rax 
cmovb bx, dx 
imul rdx, rax 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
setb bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -89 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -54 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], bl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rbx, qword ptr [r14 + rcx] 
add dil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], dil 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], al 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], -46 
cmovno eax, ebx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 21 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edi 
sub ecx, ebx 
cmovnle ecx, eax 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 + rcx], ax 
bts rdi, rsi 
sbb dl, -127 
and rbx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], ax 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
