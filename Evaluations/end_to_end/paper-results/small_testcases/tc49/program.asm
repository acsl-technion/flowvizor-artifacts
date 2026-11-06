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
and ax, ax 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
movsx di, cl 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], 19 
and rbx, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 + rbx] 
xor ecx, 75 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rax] 
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
not cx 
cmovs ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rsi] 
cmovnl di, cx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 + rdi] 
add sil, 111 # instrumentation
setle sil 
sbb eax, 1482133859 
setz cl 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rax] 
cmovnp ax, si 
xor rdi, -26 
and rax, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rax] 
cmovnp ax, cx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 128 
and rdi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rdi], si 
xor esi, eax 
sahf  
btr rsi, 195 
and rax, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rax] 
bts rsi, 143 
or dl, 1 # instrumentation
mov cx, 1530 
xor di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
