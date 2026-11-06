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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 64 # instrumentation
setle cl 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rsi], 184 
add sil, -44 # instrumentation
setnp dl 
test di, dx 
setno sil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 51 
setnz dl 
inc dl 
cmp si, -28 
cmovb rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 + rdi] 
movzx si, dl 
jmp .bb_0.1 
.bb_0.1:
sub rcx, rdi 
cmovl ax, di 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rdx] 
lea ecx, qword ptr [rsi + rcx + 60067] 
cld  
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 + rsi], cx 
bts edx, 184 
add sil, -35 # instrumentation
setnle cl 
movsx cx, cl 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
add esi, ebx 
lea esi, qword ptr [rdi + rcx] 
sub rcx, rsi 
lea rcx, qword ptr [rdi + rdi + 57358] 
and rbx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rsi] 
add cl, -1 
cmovb ebx, ebx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rcx] 
cmovnb rax, rbx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 15 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rbx], 65 
bts di, cx 
sub ax, -30853 
xor bl, -45 
cmp ax, 3318 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], 386192843 
adc rax, 119 
cmovb ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
