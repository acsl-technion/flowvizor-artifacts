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
add dil, -10 # instrumentation
cmovle ax, di 
mul ecx 
and al, -12 
btc edx, 166 
xchg dl, sil 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], ebx 
bt rdx, 106 
add sil, -31 # instrumentation
setbe cl 
setle dl 
imul edi 
add sil, 114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 + rsi] 
setnz dl 
sub ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], -28 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
sub si, 40 
stc  
and rdi, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 + rdi] 
std  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rbx] 
xchg cx, dx 
imul si 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -68 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -97 
stc  
and rcx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rcx], 140 
mov ax, 3049 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
