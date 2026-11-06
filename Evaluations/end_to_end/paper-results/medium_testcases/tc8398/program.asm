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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
add dil, -39 
btc rdi, 34 
add dil, -22 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rdi] 
cmovns rsi, rdx 
xchg di, ax 
add sil, -72 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rax 
mov dil, al 
xor eax, -117356606 
and rdx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rdx] 
movsx si, dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
or eax, 1566656104 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 + rdi] 
imul eax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 76 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], rbx 
stc  
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rax] 
add dil, 75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], -61 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], 53 
and rdi, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], edi 
cbw  
and rdi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 + rdi] 
movsx bx, bl 
and rax, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], eax 
and bx, -71 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], 17 
movsx esi, al 
and rax, 0b11000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], eax 
and al, -90 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
setl dil 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rbx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
mov esi, edx 
xchg rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
or esi, edi 
mul bx 
setb bl 
btr rbx, 222 
sub rdx, -110 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
