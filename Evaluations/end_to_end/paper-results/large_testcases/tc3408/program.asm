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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
imul eax, dword ptr [r14 + rdi], -81 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
add dil, 54 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 192 
movsx esi, al 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rbx], 49 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], sil 
cmovnle rax, rdi 
add al, 23 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], di 
imul rcx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or eax, -833283023 
and edi, edi 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
imul rdi 
cmp rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rbx], 73 
and rsi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rcx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -87 
and rsi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 64 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], -109 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 + rcx] 
or rdx, -104 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], -95 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], 75 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 + rbx] 
mov bl, al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rbx 
setnz dil 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 117 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -71 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], ebx 
jmp .bb_0.4 
.bb_0.4:
add sil, 96 # instrumentation
mov al, 101 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], -1735763243 
and rdx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rdx] 
sub al, -23 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -107 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -28 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
bt rcx, rax 
add ax, -4531 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rcx] 
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -89 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], 27 
and rax, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rax] 
cmovnz eax, edi 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
cmovo rdi, rax 
cmp edi, -10 
sahf  
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], 26 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
