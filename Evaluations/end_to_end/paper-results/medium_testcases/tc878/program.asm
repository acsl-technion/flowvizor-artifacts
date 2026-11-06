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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], -48 
xor ax, -65 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -114 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
inc cl 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
movzx esi, dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
sub rax, -19 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btc rsi, 132 
and rsi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rsi] 
btc rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], -128 
mov cl, dl 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 + rdi] 
add rbx, rdx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
test al, bl 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 77 
or eax, 2043630524 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -34 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
cwde  
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
mul cl 
inc rcx 
cmovp esi, ebx 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -23 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
nop rbx 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdi], rsi 
cmovp cx, bx 
adc rsi, -29 
and rsi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rsi] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 118 
xor eax, 75187188 
movsx rcx, dl 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], 10 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], ax 
bts edx, ecx 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
