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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
cmovl edi, esi 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
bt edx, 9 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], dx 
imul si, bx, 99 
test dil, -50 
btc di, 86 
sub eax, -39869827 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 0b1000 # instrumentation
and byte ptr [r14 + rdx], 0b11111000 # instrumentation
add sil, -71 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], dx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 61 # instrumentation
adc al, -17 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ecx 
stc  
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rax], 70 
cdq  
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], sil 
and rdx, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 26 
or ax, -6766 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rsi] 
cmovns ecx, edi 
test ax, -20328 
and rdx, 0b1111111111111 # instrumentation
cmovz si, word ptr [r14 + rdx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 24 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 + rsi] 
xor ax, 6883 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rsi], 18 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rax] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -3 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 65 
xor dl, bl 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
not cl 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], -73 
and rsi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rsi], 78 
cmp ax, -120 
cmovnl di, di 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 64 
or eax, -31 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], bl 
movzx si, al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
