.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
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
cmp edi, -34 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
imul sil 
add sil, 64 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
setle al 
jmp .bb_0.1 
.bb_0.1:
add sil, -95 # instrumentation
setnb dil 
xor cl, cl 
cmovnle ecx, eax 
bts esi, 52 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rax] 
btc bx, ax 
mov dl, 98 
cmp rbx, rdi 
sbb sil, -102 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdx], edx 
and rdx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rbx] 
adc rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 + rcx] 
and al, -58 
and rbx, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], dil 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], cl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 125 
jmp .bb_0.4 
.bb_0.4:
sub sil, -115 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], rax 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rsi], dx 
cmovnbe ax, si 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 114 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], esi 
cmovnl edi, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], si 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add sil, -29 # instrumentation
cmovle di, cx 
and rdx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -3 
add rdi, 75 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.6:
cmp cl, bl 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 2117205907 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 167 
sub ax, -17737 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], 36 
test rax, 961788141 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -21 
dec sil 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rbx], 190 
cmovnz rdi, rax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 128 
btr ax, 19 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 11 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, -66 # instrumentation
cmovnl bx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
