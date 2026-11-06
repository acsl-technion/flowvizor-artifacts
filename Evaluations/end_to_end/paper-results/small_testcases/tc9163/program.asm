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
add sil, -112 # instrumentation
nop  
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rdx] 
sbb al, -60 
and rax, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rax] 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rdx] 
mov si, bx 
and rdi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdi] 
or rax, 1426582290 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 800883439 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and al, dl 
movzx di, cl 
cmovo cx, dx 
and rcx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rcx] 
sbb di, ax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], eax 
dec cl 
jmp .bb_0.2 
.bb_0.2:
add dil, 78 # instrumentation
nop edi 
setl cl 
adc al, 76 
adc rax, rcx 
mul ecx 
add dil, -102 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rdi] 
xor si, -117 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 28 
cmp rax, 1724044600 
sub bx, ax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -56 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 83 
or ax, 5001 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
