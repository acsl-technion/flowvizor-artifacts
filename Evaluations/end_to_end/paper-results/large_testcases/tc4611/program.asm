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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
sub eax, -1839058386 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rax], 73 
mov al, al 
or bl, al 
cmovnl cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rcx] 
cmovp bx, cx 
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -56 # instrumentation
adc esi, 80 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
or al, -34 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
adc ebx, esi 
mov dl, bl 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
not bx 
btc rbx, 191 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add bx, -12 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -112 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 56 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], si 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 97 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xchg al, al 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rsi], esi 
movzx edx, sil 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 170 
and bx, dx 
adc dil, 10 
cmovnb di, ax 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 67 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
imul si, di 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], 37 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rdi] 
adc ax, -12679 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], ax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
cmovle eax, edi 
xor ax, 18639 
cmp bx, 123 
and rcx, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
add sil, -16 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 83 
and rax, 0b1000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
add dil, -76 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -104 
and rcx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
