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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add dil, 92 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rcx] 
xor ax, 25095 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rcx], -54 
add dil, 115 # instrumentation
cmovs ax, bx 
movsx rdx, al 
and rsi, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rsi] 
test dil, -25 
cmp rbx, -98 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
test rax, 1107354169 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
or si, dx 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 62 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
and eax, -1447150029 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
cmovnle esi, edx 
adc eax, -1533101179 
jmp .bb_0.2 
.bb_0.2:
test eax, 1146871207 
or rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rsi], 242 
and rax, -1922488316 
movsx eax, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
xor sil, 108 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], edx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], -83 
and rdx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdx] 
cmovnbe ax, si 
bt ebx, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], 46 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
bt rdi, rsi 
add sil, 60 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rdx] 
cbw  
inc ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], al 
cld  
test rsi, 1236726076 
movzx edi, si 
and rdx, 47 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rbx], -16 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
jmp .bb_0.6 
.bb_0.6:
add dil, -48 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 46 
add sil, -117 
cmp bl, bl 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], -4 
movzx eax, dx 
cmovbe ax, cx 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rsi] 
sub rdx, rdi 
cmovz dx, di 
add rsi, rdx 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
