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
mul sil 
xor ax, -17352 
xor bl, cl 
setnp cl 
neg rax 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rbx], 99 
add dil, 96 # instrumentation
mov eax, 535594047 
setns al 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], -77 
add rcx, 110 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdx] 
imul bx, bx, 116 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
sub bl, dl 
cmovnb ax, di 
xchg cl, cl 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rsi], 84 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], di 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rsi], -87 
movsx di, cl 
cmovnz rbx, rbx 
bts rax, 41 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rdi] 
or dil, -53 
bt rcx, 90 
add sil, 72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rbx] 
and dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
