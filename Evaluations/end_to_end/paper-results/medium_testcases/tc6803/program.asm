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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
and rax, 1530049068 
sub rax, -102 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rcx 
sub dl, -26 
cmovb si, cx 
and rax, 0b1111111111111 # instrumentation
mov edi, -492113695 
cmp rbx, -31 
xchg rsi, rbx 
or dl, 1 # instrumentation
cmp ax, -14352 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
not dil 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rdi] 
dec rdi 
nop edi 
or cx, 0b1000000000000000 # instrumentation
bsf cx, cx 
add dil, -109 # instrumentation
sbb rbx, 38 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
cmovno bx, di 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
cmp sil, dil 
sub dl, -100 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
bts eax, 37 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and edx, -46 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 146 
mov bl, dl 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], eax 
mov eax, -1511926480 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rcx], bl 
cmovnle edi, esi 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
setbe dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or ax, -24415 
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 + rdi] 
movsx dx, dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
mov al, dl 
and ebx, ecx 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rcx], -50 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
nop rcx 
neg rbx 
sbb rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rcx 
xchg cl, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
