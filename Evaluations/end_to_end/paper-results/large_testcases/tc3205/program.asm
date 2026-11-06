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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 125 # instrumentation
xchg rdx, rax 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], dx 
cmp rax, 931210595 
sub al, 98 
sbb al, 109 
cwde  
stc  
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdi], -128 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 214 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 207 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
sub ax, -1505 
imul rax, rcx 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rax] 
inc edi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and ax, 10991 
setnz al 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], sil 
btc bx, cx 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], -112 
and rsi, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rsi] 
movzx eax, al 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -96 
and si, 27 
add di, -64 
and rdx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rbx] 
test eax, -1208370494 
setno al 
and rdx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdx] 
cmovno di, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -118 # instrumentation
seto bl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], -37 
sbb al, 100 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 198 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
inc al 
add dl, bl 
xor ax, 24301 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
test ax, 24071 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -104 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], cx 
xor di, -12 
add sil, -30 # instrumentation
mov dl, -92 
lahf  
cmovnb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 126 
neg sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.7:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
add dil, 40 # instrumentation
not di 
setb cl 
cmovnp edi, edx 
or rax, -1605585560 
cwd  
inc ebx 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
and esi, eax 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 70 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
