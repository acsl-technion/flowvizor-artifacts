.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
mul dword ptr [r14 + rdi] 
bt di, 4 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
add si, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rcx], -50 
mov edx, edx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
nop edi 
imul bx 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], 112 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 104 
and rcx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rcx] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
jmp .bb_0.1 
.bb_0.1:
add dil, -42 # instrumentation
dec bl 
and rsi, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rsi] 
cmovbe rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
mul dl 
cmp dx, cx 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], -22 
inc edx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rcx], dl 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], sil 
cmovnl di, si 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rdx] 
jmp .bb_0.2 
.bb_0.2:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -91 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], bl 
and rax, 2059036850 
add al, 45 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], 59 
test ax, -28623 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -21 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rax], dl 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rax], 153 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rsi] 
neg si 
bswap ecx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
movzx si, bl 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
xchg rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
