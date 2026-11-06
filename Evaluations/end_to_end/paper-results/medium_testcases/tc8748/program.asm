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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 97 # instrumentation
adc ax, 18491 
cmovbe esi, esi 
btc rbx, rcx 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 95 
add sil, 17 # instrumentation
mov al, 36 
cmovno edx, edx 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
cmovnb si, bx 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rdx] 
nop edi 
and rax, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 + rax] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -48 
and rax, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rax] 
sub al, -115 
imul rdi 
add sil, 122 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 + rsi] 
adc al, 33 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 + rax], -45 
or al, -121 
sub ecx, edi 
cmovnbe rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 11 
and rcx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rbx] 
imul si, di 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], 36 
and rsi, rcx 
setns dl 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], 70 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
add si, dx 
cmp bl, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor cl, al 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rbx] 
neg al 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -25 
imul rax, rdx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
imul ebx, ecx, 15 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -80 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 47 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
