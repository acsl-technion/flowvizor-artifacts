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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
test edx, -17005265 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
not rbx 
inc dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and dil, cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 0 
test eax, -1640243542 
xchg bl, al 
and rsi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rax], rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 228 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
xchg dl, bl 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and cx, 48 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
xor rdx, -67 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], 3 
setnz dil 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 + rsi] 
cmovnb ax, si 
cld  
mov al, bl 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rax, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rax] 
setbe bl 
movsx ax, cl 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
cmovnle rax, rcx 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
imul si, si, -71 
and rax, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rax], 107 
add al, al 
and rsi, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rsi] 
mov cl, -97 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
xor dil, sil 
dec dl 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -69 
cmovnl bx, cx 
neg eax 
cmovo di, bx 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 16 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -330155008 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
