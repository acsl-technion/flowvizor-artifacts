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
add sil, -118 # instrumentation
cmovnz bx, di 
add edx, -11 
xchg edi, eax 
add ebx, edx 
cmovo si, dx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edi 
btr bx, 124 
and rax, 0b1111111111111 # instrumentation
add dil, -100 # instrumentation
cmovle rcx, rdi 
setnle al 
setbe bl 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 + rdx] 
mov edx, ebx 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rsi], 100 
add bl, dl 
not cl 
btc rdi, rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 123 
and rcx, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rbx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 9 # instrumentation
sbb rax, 713455661 
setnb bl 
bt rsi, 24 
add sil, -88 # instrumentation
cmovnl dx, bx 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], si 
lahf  
and rbx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
