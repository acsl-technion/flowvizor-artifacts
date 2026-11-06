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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rbx 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
inc dil 
and rsi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
add dil, -126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], edx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], bl 
xchg rax, rcx 
and rdx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rdx] 
sbb eax, edx 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bts qword ptr [r14 + rdx], rcx 
dec rbx 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test dil, -110 
cmovnbe rbx, rdx 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
nop  
xor rbx, -25 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 1 # instrumentation
and edx, dword ptr [r14 + rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rsi] 
add dil, 63 # instrumentation
setnp cl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
add sil, -30 # instrumentation
cmovns dx, si 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rax] 
setnb bl 
add rdi, rdi 
imul dil 
test cx, di 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 122 
imul rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], sil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rbx], 210 
adc ax, dx 
and rax, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 + rdi] 
setnz al 
add rdi, 46 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 + rdi], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], -94 
xor cx, bx 
movsx eax, dil 
and rsi, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btr dword ptr [r14 + rbx], esi 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
