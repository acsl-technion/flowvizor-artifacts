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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 35 # instrumentation
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], al 
adc rax, -1083174747 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rsi 
xor cx, dx 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 147 
add bl, cl 
sbb ebx, -95 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
neg rdi 
test edx, eax 
xor rdi, -69 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], -75 
cmovnb di, ax 
or eax, eax 
test rax, -1144266644 
xchg si, ax 
jmp .bb_0.2 
.bb_0.2:
add dil, -27 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], 86 
sub dl, 67 
adc dil, dl 
cmovo rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rcx], -52 
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
cmovz rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rsi] 
and esi, ebx 
cmovns si, dx 
dec dx 
cmovnle rbx, rdi 
neg sil 
cmovnz edi, ebx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], al 
or bl, al 
cmp rax, -82874164 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 105 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rsi] 
add sil, 43 # instrumentation
cmovbe ax, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 68 
sbb ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
mul edi 
movzx edx, bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], 84 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -34 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], -96 
cmovl eax, edx 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
inc di 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rdi] 
cld  
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], eax 
setbe bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 30904 
sub rdi, 96 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rcx] 
sub al, 82 
cmp ax, -19066 
sets cl 
inc ebx 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
