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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
imul bx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], -53 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdi], 1 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rbx] 
add edi, -18 
sub rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rcx] 
sbb dl, 105 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
sub cx, 1 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
seto cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
setnle dil 
stc  
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], 109 
cmovnz ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rcx] 
jmp .bb_0.2 
.bb_0.2:
test sil, 1 
and rcx, 0b1111111111111 # instrumentation
add sil, -76 # instrumentation
cmovle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rax] 
cmp edi, -1 
adc sil, sil 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rax] 
add dil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx 
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdx], -108 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rax 
and rax, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], -126 
or bl, dl 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdi] 
test al, -125 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rax] 
cmovbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
