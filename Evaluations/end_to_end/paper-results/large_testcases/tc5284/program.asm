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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
movsx ax, bl 
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], 109 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 20 
btr rbx, rbx 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -93 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rbx] 
sub al, 52 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], 1395493035 
setbe cl 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rsi 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -20 
and rax, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rax] 
movsx rdi, cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 45 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi] 
add sil, 49 # instrumentation
setnl al 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
adc esi, -6 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
cmovo rdx, rdx 
cmovno rax, rdi 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rsi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 223 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 + rdx] 
lea si, qword ptr [rdx + rsi + 42724] 
cmp rdi, rdi 
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rax] 
movzx dx, bl 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
xor cl, 74 
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rsi, qword ptr [r14 + rcx] 
or rax, 1753732239 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 16 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rsi] 
add sil, -27 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rbx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -29 
movsx rbx, al 
mul bx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 36 
and rcx, 0b1111111111111 # instrumentation
adc di, word ptr [r14 + rcx] 
setle dl 
xor edx, 87 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
add sil, -31 # instrumentation
xchg edx, edi 
setns cl 
and dx, 120 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rcx], -79 
bswap rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
setnz al 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 143 
add dil, 29 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
