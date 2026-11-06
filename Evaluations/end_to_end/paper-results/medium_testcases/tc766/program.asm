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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 58 # instrumentation
adc rbx, 47 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
movzx rsi, sil 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 + rsi] 
mov al, -14 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], 1699975760 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -109 
and rdx, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdx], 44 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], 79 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
imul rdx, rax, 6 
add dil, 43 # instrumentation
setp dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -53 # instrumentation
setl bl 
btr dx, di 
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmp ebx, edi 
imul ax 
dec ax 
cmovnz cx, dx 
sub bl, dl 
xor dil, sil 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
btr rdx, 253 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], rsi 
imul rax, rdi 
or rsi, 118 
sub rax, -1470786605 
and rcx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rcx] 
or bx, 0b1000000000000000 # instrumentation
bsr dx, bx 
add dil, -17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
adc rbx, rdx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], -88 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
cmovno edx, edi 
mul rdi 
add ax, 10798 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rax], -49 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rbx] 
cmovp ax, si 
cmovnz ebx, edi 
and dl, cl 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
