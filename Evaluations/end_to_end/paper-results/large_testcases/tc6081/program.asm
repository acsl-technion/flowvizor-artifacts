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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add dil, 113 # instrumentation
sbb eax, -1582799097 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rdi] 
add sil, -123 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -34 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], dil 
cmovnbe rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ebx 
or edx, ecx 
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rsi] 
add sil, -90 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 + rbx] 
cmovnz ax, dx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], cl 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
add dil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 115 
and rcx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rsi], -52 
bt dx, si 
add sil, -119 # instrumentation
mov dl, 78 
and rax, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rax] 
nop cx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
not al 
imul rbx, rbx 
imul ax, di 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 + rdx], si 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -40 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
xor esi, eax 
and eax, 614804801 
nop  
setnp dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], bl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rax] 
add dil, 39 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 + rax] 
cmovb bx, bx 
mov esi, -2035397454 
cmovp si, si 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
add dil, 126 # instrumentation
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rbx], 27 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock bts word ptr [r14 + rbx], di 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 1 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 39 
cmovnl cx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 61 
setno cl 
cmovle rcx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
