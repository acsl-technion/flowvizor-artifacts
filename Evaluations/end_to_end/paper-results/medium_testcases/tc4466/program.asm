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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
and rcx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rsi] 
and ax, si 
sahf  
and rsi, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdx] 
cmp al, 30 
bts rdx, rbx 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, 98 # instrumentation
setp al 
sbb cl, al 
setnbe al 
and rdi, 0b1111111111111 # instrumentation
add dil, -101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rbx] 
test eax, -2128188008 
setnle dl 
dec al 
bt si, bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rax], rdi 
sub rsi, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
cmp eax, ecx 
cmovnz edi, esi 
cmovnb bx, di 
setp sil 
inc eax 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
add sil, -120 # instrumentation
seto bl 
and rax, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rsi] 
movzx rbx, dx 
and rdx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rbx] 
setnz cl 
sbb si, 6 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rbx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rdx] 
add al, 29 
cmovno rbx, rdx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], cl 
cmovnz rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdi] 
bts ebx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
