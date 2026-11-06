.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], -113 
sub ax, -31668 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
neg edx 
and rdi, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -29 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rsi 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 61 
bt rax, rcx 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -107 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 36 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], -71 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -5 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], al 
or edi, edi 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], al 
cmovb rcx, rax 
mul sil 
cmp bl, al 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rsi] 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], si 
cmovno di, di 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], dx 
jmp .bb_0.4 
.bb_0.4:
bt rax, 130 
add rsi, 45 
not bx 
sub dx, 54 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
add dil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rcx] 
cmp si, -30 
dec ecx 
or dl, 1 # instrumentation
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 121 
xor rax, -942915978 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rbx] 
or eax, eax 
clc  
movsx edx, dx 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 97 
adc al, dl 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 66 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rax], si 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
test di, 32039 
and rdi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdi] 
add dil, -91 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
mov ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], al 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.7:
xor ax, dx 
and rdi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
