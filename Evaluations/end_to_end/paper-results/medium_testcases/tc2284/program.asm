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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
imul dx, bx, -39 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
add dil, 98 # instrumentation
cmovp cx, dx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 22 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 + rax] 
setno sil 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], 61 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 96 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 + rcx] 
sbb al, bl 
sub al, -15 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], -34 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -64 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 + rbx] 
cmovnz rax, rsi 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
add ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], bl 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 + rdx], edi 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], -128 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], 19 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 + rdx] 
neg dx 
cmovnp rdi, rbx 
and rax, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdi], rsi 
xor rdi, 71 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 182 
mov bl, 26 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], ebx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 48 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rbx 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], edx 
test ecx, eax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
add al, 69 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], 1542754035 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
imul rsi 
movzx si, dl 
neg rdx 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
