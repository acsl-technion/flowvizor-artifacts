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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12472], rax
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
imul cx, si, -11 
and rcx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], bx 
cmovnle cx, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
setnp sil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
add cl, al 
bts di, 25 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], bl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 + rsi] 
add dil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
mov esi, -358011704 
inc al 
imul al 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
cdq  
and rdi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], eax 
mul rsi 
xor edi, edx 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
add al, -77 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], 44 
and rbx, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rbx] 
adc bl, cl 
adc ebx, -92 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], ax 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], 98 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub ax, -29572 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 124 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], al 
cmovo di, bx 
bts rcx, 0 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdx] 
sets cl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, -66 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 29 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
cmovnbe ecx, edx 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], 91 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
setnz bl 
and rdx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
xor sil, 54 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rdx], di 
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rcx], 152 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add sil, 81 # instrumentation
cmovle bx, di 
movsx rbx, dx 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 + rax] 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, 97 # instrumentation
adc eax, 317115139 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 205 
jmp .bb_0.5 
.bb_0.5:
add dil, -6 # instrumentation
xchg rdi, rcx 
and rax, 0b1111111111111 # instrumentation
nop word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 51 
setbe sil 
and dl, al 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 930363708 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 84 
and rax, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
