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
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 88 
sub eax, -1063429376 
setnl dil 
cmovnbe ebx, ecx 
movzx esi, cl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], 62 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], 0 
cmp esi, ebx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], si 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], -51 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 + rdi] 
xor ax, ax 
add edi, 92 
cbw  
and rdi, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 + rdi] 
btc rcx, 225 
xchg cx, ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
btr rdi, rsi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -1 
setb bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 18 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], -116 
cmp rax, -110 
or rdi, rcx 
test dil, -120 
bt eax, 228 
xor al, -118 
xor dil, -105 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 23 # instrumentation
cmovz di, dx 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rax], 100 
imul rax, rsi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
