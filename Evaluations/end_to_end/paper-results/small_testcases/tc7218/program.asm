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
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 + rsi], rax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], bx 
and rdx, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rbx], -67 
and rsi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rsi] 
sbb rdx, -62 
btc bx, 84 
add sil, -58 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
stc  
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], ax 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -20 
cmc  
cmp edi, -35 
setz bl 
cmp ax, 7758 
and rcx, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 + rcx] 
or rdx, -37 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], 25 
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rsi] 
and al, 111 
and rdi, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 107 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], sil 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
setns cl 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rdi] 
adc al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
