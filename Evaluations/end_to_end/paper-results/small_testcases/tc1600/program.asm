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
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -38 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 + rdx] 
sbb bl, dl 
mov di, -30839 
and rbx, 0b1111111111111 # instrumentation
adc bx, word ptr [r14 + rbx] 
adc ecx, ecx 
nop bx 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 102 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 97 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cld  
mov rcx, rdi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -95 # instrumentation
cmovnl ecx, ebx 
movsx eax, cx 
cmovnz rsi, rsi 
sub al, bl 
xor ax, -12382 
or rdi, -126 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
and rax, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rax] 
test di, 7721 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
not cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
bts bx, bx 
jmp .bb_0.2 
.bb_0.2:
test rax, -916824369 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 52 
setp cl 
add al, -6 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
