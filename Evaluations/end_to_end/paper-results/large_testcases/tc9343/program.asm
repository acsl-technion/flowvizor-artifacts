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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
lea ebx, qword ptr [rbx + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 118 
and rcx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rcx] 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, 51 # instrumentation
cmovz edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rbx] 
bt di, 240 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdi], al 
cbw  
adc si, -108 
and rdi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rdi] 
sets bl 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], ecx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor dil, dl 
and rbx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
neg dil 
cmovnbe rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], -9 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 75 
and rsi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rsi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
mov rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
btr rbx, rsi 
movsx cx, sil 
and rbx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rbx] 
mov edx, -1161959043 
or sil, -82 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rax], eax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -123 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], -32 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -24 # instrumentation
setnz al 
cmovle edx, ebx 
cmovnz rax, rax 
and rbx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rdx], 181 
add sil, -46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rbx] 
movzx rdi, sil 
adc dl, 103 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rax], 8 
add dil, -91 # instrumentation
cmovle si, dx 
and al, 121 
and rbx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdx] 
dec eax 
sbb si, si 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
setb cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], -64 
jmp .bb_0.5 
.bb_0.5:
neg al 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 174 
add dil, 13 # instrumentation
cmovle rax, rdx 
or dl, 1 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dl 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rdx] 
cmp rax, -1024647169 
imul ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
