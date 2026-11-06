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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rsi], 105 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
imul rsi 
add sil, -92 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rax] 
bt rbx, 73 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rdi 
cmovnb bx, ax 
setnbe al 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rbx] 
cwde  
sets al 
setnl bl 
movsx bx, cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, -1964706911 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rax], 145 
and rdi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rax] 
sbb rax, 1402699836 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, -68 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 99 
cmovnbe bx, dx 
sbb ax, 1583 
setb al 
dec bx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], -12 
cmovnb esi, ebx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], di 
add cl, al 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdx] 
bt edx, ecx 
cwde  
or al, 37 
test cx, di 
mov edi, ebx 
setl al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], -76 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 15 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -14 
and rcx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rcx] 
cmovp dx, si 
std  
cmovbe rdx, rdx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
movzx esi, dl 
xchg rdx, rcx 
xor sil, -26 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 + rax] 
add sil, 26 # instrumentation
cmovl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rax], -103 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 215 
add sil, 65 # instrumentation
movsx eax, bl 
cmovl rbx, rdi 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdi], 44 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 80 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], 27 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], cx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 82 
and rax, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rax], 73 
xchg si, di 
and rax, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 206 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
