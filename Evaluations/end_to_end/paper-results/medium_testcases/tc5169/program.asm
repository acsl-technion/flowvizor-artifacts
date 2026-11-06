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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rcx], 8 
add rdi, -87 
nop rdx 
cmovp eax, edi 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], 30 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi], -108 
imul edx 
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 + rsi] 
cmp ebx, 33 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], -104 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], -84 
adc rbx, -39 
sub cx, 114 
lea bx, qword ptr [rax] 
cld  
setnb cl 
cmp ax, -16083 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp rax, rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rcx] 
std  
mov cl, 84 
test ax, -25104 
test rax, -1517117809 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], 84 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], al 
test sil, 15 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 + rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
add sil, -70 # instrumentation
adc cx, -10 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rbx], 108 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], ecx 
sub rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdi], di 
and rbx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rbx] 
movsx esi, dl 
cmovnp rdx, rcx 
bts rax, rax 
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rdx] 
cmp ax, 1325 
imul eax, edi 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
