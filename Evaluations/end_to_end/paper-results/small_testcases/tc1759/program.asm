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
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rdx], 203 
add edx, -103 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rdx], 33 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
sub cx, bx 
cmovo edx, edx 
adc rax, -10 
movsx ax, al 
adc bl, dl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, -9 # instrumentation
cmovnl ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 + rdi], di 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 103 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], ecx 
cmc  
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rsi], 91 
add rdi, -88 
cmovz eax, edx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], bx 
test edx, -229507278 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], -121 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rax], 73 
imul rdi, rcx 
test cl, dl 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rsi] 
and dil, 27 
imul ebx, ecx, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
