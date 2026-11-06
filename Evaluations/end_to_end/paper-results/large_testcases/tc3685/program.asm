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
lea rax, qword ptr [rip + .bb_0.2]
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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
add dil, -112 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 116 
btc cx, 203 
add sil, 51 # instrumentation
cmovz si, cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
cmovle rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 68 
bt esi, 146 
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rsi], 5 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
or cx, 24 
mov rdi, 8035040322649556421 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 172 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
movzx ecx, si 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add sil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
cmp ax, 4894 
mov cl, bl 
and rbx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], si 
xor al, -66 
imul ax, bx 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
not ax 
and rdi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
sbb rax, 722929749 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 106 
adc rdi, -35 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], 82 
setp bl 
movzx bx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rdi] 
and edx, ecx 
adc edx, ebx 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], esi 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add sil, 14 # instrumentation
setp cl 
sub sil, -55 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], -25632 
adc rax, -568666474 
movsx ebx, dl 
cmp dil, dil 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 1 # instrumentation
and edx, dword ptr [r14 + rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rbx] 
add sil, -80 # instrumentation
setp bl 
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
bts rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
add dil, -19 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rcx] 
xchg al, al 
cmovo rcx, rax 
setbe al 
setbe cl 
cmovbe rbx, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
