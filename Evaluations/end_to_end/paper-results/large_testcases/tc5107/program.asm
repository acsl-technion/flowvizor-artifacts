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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and esi, edx 
cmovo rcx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], cx 
add esi, 6 
lahf  
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 95 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -100 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
sets dl 
setnl cl 
imul cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
cmovp rdi, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], sil 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 240 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 75 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], 141382139 
clc  
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], edi 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rbx], dx 
add dil, -120 # instrumentation
setnl dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 98 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], dil 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], edi 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdi], 29 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], -51 
sbb edi, esi 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rcx], ecx 
add sil, 42 # instrumentation
sets cl 
lea rsi, qword ptr [rbx] 
and rdi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
movsx dx, dl 
cmovo bx, cx 
add dl, 60 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
bswap rcx 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add dil, -23 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmovnl ebx, esi 
not cl 
setl al 
and rdi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 + rdi] 
cmovnle bx, si 
mov sil, 15 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
btc edx, ebx 
sub cx, -116 
std  
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], rax 
btc rsi, 46 
or rax, 1355088893 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
bt si, dx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], ax 
inc ax 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
