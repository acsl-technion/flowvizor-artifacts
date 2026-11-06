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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -63 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rsi] 
cmovnl rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
btc ax, 198 
and rbx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rbx] 
mov rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rbx], rax 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rbx 
lea bx, qword ptr [rdx + rax] 
not cx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], -112 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 82 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
bt si, 1 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add dil, 104 # instrumentation
cwd  
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
add di, -25 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -42 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], edx 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 94 
mov edi, ecx 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], rdi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], 83 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rax 
and rcx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -100 
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 + rdx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.6:
add dil, 119 # instrumentation
cmovl rcx, rdi 
sub eax, 1147222709 
and rcx, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rcx] 
cmp esi, 123 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -870838830 
movzx ebx, bl 
setns al 
inc esi 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], dl 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rcx] 
cmovnle rbx, rsi 
and ax, 18760 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], 121 
xor dil, -78 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
