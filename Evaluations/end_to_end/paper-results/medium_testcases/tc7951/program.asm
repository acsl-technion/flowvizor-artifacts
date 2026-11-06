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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], bl 
inc bl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rcx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 + rsi] 
mov bx, 675 
and rax, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rax] 
bswap rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], -5 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 + rdi] 
sub rax, rcx 
test ax, -22305 
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 40 
btr rdi, 19 
nop edi 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rax], 58 
xor ecx, 92 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], -67 
and rdi, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
add dil, 101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdx], bl 
cmovb esi, eax 
bts rsi, rax 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], -48 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
add sil, -32 # instrumentation
cmovp ax, di 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], -56 
test rax, -1323500395 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 + rdx] 
or dx, 1 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
movsx edx, bl 
xor bl, 102 
cmovo esi, edi 
sbb bl, al 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], si 
and rcx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 + rcx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 110 
and bl, 6 
not si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
