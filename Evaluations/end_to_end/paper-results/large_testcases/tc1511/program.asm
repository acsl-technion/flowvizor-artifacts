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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 240 
xchg edi, ebx 
sub dil, sil 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
dec edx 
cmp rdi, -88 
cmovo esi, ebx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
sets bl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add sil, -66 # instrumentation
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], 54 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], 46 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], al 
or rdi, rdi 
cmp eax, 61 
sbb si, -76 
imul eax, edi, 42 
add dil, -31 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 + rax] 
cmovnz eax, esi 
btr bx, ax 
add dil, -38 # instrumentation
cmovz di, si 
cmovp edx, ecx 
cmovnl eax, eax 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 20 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rcx] 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], dx 
and rax, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], bx 
setno cl 
xchg dx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rax] 
cmovns rbx, rax 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rcx] 
add dil, -50 # instrumentation
cmovnbe esi, esi 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 7732 
seto dl 
btr si, dx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], 27 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rax], di 
add sil, -33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -1 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rbx] 
btc rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rbx], esi 
test dl, 68 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 + rax], 6 
btr esi, 241 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 109 # instrumentation
adc cl, sil 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rdi] 
and esi, -81 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
