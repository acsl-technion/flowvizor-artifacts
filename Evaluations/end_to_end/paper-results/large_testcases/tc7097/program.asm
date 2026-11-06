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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rax] 
adc al, al 
sahf  
dec rbx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], -119 
or esi, edx 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 50 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -44 
or rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 683225817 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdx], 210 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], -12361 
sub esi, 99 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 38 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
xor ax, -14316 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rcx], 25 
sbb esi, 44 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 219 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
xor ecx, -113 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
mul dx 
add sil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rdx] 
xor bl, cl 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], 25 
setbe al 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
cmovle esi, eax 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], cl 
movsx rbx, cl 
cmovbe rdi, rsi 
and rbx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rbx], dx 
add sil, 75 # instrumentation
cmovp cx, si 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rcx 
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rcx], -46 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
neg rax 
or al, 53 
and rax, 943230185 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rsi] 
bts rdx, rsi 
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -27154 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -13 
setnp dl 
bts rbx, 81 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add dil, 78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rsi] 
cmp al, 37 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rcx] 
btc eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
