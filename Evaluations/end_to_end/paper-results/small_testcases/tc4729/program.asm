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
sahf  
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
cmovnz ax, dx 
mov cl, dl 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], 238593164 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -103 
xor eax, ecx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 30 # instrumentation
cmovnl si, ax 
and rdi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rdi] 
xor sil, -44 
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rsi], edi 
add sil, 20 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add sil, -68 # instrumentation
xchg cx, si 
cmovo rax, rcx 
imul rsi, rdx, 105 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rcx], 152 
bts ebx, edi 
sbb ax, -6820 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 + rsi], ax 
add sil, -113 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rsi] 
xor rdx, 71 
xor dl, al 
adc rax, -1125717322 
setz al 
not rax 
cmovbe edx, eax 
movzx eax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
