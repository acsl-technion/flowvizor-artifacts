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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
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
sub ax, 8867 
movsx bx, dl 
sub di, di 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdx], 77 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
cmc  
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rdi] 
xor ax, si 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], di 
cmovp dx, dx 
mul rax 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, -5 # instrumentation
btr rdi, rax 
cmovnbe edi, ebx 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rsi] 
setnz bl 
adc ax, 53 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdx 
xor rsi, -103 
and ax, -7909 
jmp .bb_0.3 
.bb_0.3:
nop rsi 
add cl, -68 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rcx], esi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], -62 
and rax, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rax] 
or rax, 786684081 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rcx] 
mov al, sil 
test sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -73 
mul sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], si 
and rdi, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rdi] 
sub rax, -1923052402 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], cl 
jmp .bb_0.5 
.bb_0.5:
xchg dil, bl 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rbx 
sbb rbx, rbx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], bl 
dec ebx 
setnp al 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdi] 
cmovno bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
