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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -89 # instrumentation
cmovs rbx, rcx 
movsx ax, al 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 83 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 18 
and rbx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], eax 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
cmovnbe dx, di 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], ebx 
mul cl 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], cx 
btr ax, 46 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
dec rsi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 102 
jmp .bb_0.2 
.bb_0.2:
add dil, -23 # instrumentation
cmovnb ecx, edx 
mov al, cl 
cwde  
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
imul dl 
test eax, 685977494 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], ax 
cmovz rdx, rdi 
and rax, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rax] 
cmp al, 26 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 125 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], bl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], bl 
cmovb rcx, rbx 
xchg rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], -42 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rsi], 89 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rax] 
btr rax, 163 
and rax, 0b111000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
inc dl 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 35 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rax] 
sub bl, 106 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], cl 
setnz cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edx 
movzx di, dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], -2 
inc cl 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rdi] 
mul rsi 
and rax, 0b11000 # instrumentation
add rax, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add dil, -23 # instrumentation
cmc  
and bl, dl 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rsi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
sets bl 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], al 
sub eax, 86 
lea esi, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], 26 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
