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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], 85 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], cl 
xor dl, cl 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 96 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 88 
add dil, 32 # instrumentation
cmovnp rcx, rax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 60 # instrumentation
cmovp edi, ebx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 + rdx], ebx 
add dil, cl 
bt edi, 167 
add dil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 85 
add ebx, -4 
and rsi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rsi] 
test al, -2 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub ecx, edx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rax 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
xchg edx, eax 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 67 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add sil, -58 # instrumentation
setbe dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rbx], 73 
add sil, 3 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax] 
add sil, 78 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
cmovb rdx, rcx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
inc al 
sub rcx, 120 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 144 
and rdx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rdx] 
add rax, -678486655 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
or ax, -3156 
add rcx, rax 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
sbb cl, al 
cmovnbe dx, si 
setnbe bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rdx 
add eax, -504480576 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
cmp cl, 112 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 122 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdx], 45 
add dil, 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
