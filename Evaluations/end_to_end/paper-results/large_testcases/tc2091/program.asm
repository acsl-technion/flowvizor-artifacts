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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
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
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], 85 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 10 
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rsi] 
dec dl 
xor rax, 1348779777 
std  
and rax, -581347731 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], -109 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test al, -8 
adc bl, dil 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], si 
and esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 13 # instrumentation
cmovnl rax, rdi 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rdx] 
add sil, -71 # instrumentation
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], eax 
and ax, 19858 
xor rax, 188120238 
cmp edi, -12 
add dl, -55 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
movsx esi, cl 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 58 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 116 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
mov ecx, eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdi 
add dl, dil 
setnl dl 
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], -125 
cmovno rcx, rax 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
xchg sil, sil 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rdi] 
sets dil 
setb dl 
imul cx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 219 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], cl 
btc ecx, eax 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], di 
and rax, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, 26 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 96 
cmovno rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -114 
mov edx, ecx 
neg bl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 6 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], 98 
cmc  
btc rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rdx 
btr edi, 207 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], -39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
