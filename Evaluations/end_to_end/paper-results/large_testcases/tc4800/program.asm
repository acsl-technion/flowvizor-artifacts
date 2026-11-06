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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 + rax], rdi 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rcx 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rcx], -1885654382 
or rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rsi] 
or ax, 21161 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, 94 # instrumentation
setnle al 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmp sil, 65 
movzx rdi, dx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
mul eax 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 + rsi] 
xor rdi, rsi 
bts bx, 17 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 105 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -77 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
sub al, -22 
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -72 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 + rdx] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rbx] 
add rdx, -112 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], 22 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rax 
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 + rax] 
and al, -43 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rax] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
or rsi, rcx 
setle dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
movzx esi, cx 
and rdi, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdi] 
test ax, -32525 
btc rax, rdx 
inc ax 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rcx] 
adc rdi, rbx 
cbw  
sahf  
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, -43 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rcx], 32 
adc bl, dl 
and rsi, rbx 
cmp rcx, rsi 
setnl al 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdx], -124 
dec sil 
sets dl 
sub al, 95 
cmovb cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
