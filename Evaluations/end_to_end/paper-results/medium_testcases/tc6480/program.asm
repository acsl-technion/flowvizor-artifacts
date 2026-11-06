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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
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
add dil, -123 # instrumentation
setnbe bl 
add ax, -20133 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rbx] 
and ecx, edx 
btc ecx, 125 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rax 
bts rdi, 9 
and rsi, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rsi], 193 
add sil, -75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -136779393 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -119 
setnbe cl 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 126 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], edi 
neg rcx 
dec al 
cmovnp edx, edi 
and rcx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rcx] 
cld  
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], cl 
movzx rbx, dl 
setnl bl 
xchg rcx, rsi 
and rdi, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], ebx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], dl 
or ax, -84 
test sil, dl 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rax] 
add al, -93 
and rdi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdi], 5 
movsx edi, di 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], -49 
jmp .bb_0.3 
.bb_0.3:
add sil, 96 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 + rax], eax 
test ax, -28491 
cmovbe rdi, rdx 
adc rax, -864122497 
cmovb rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 222 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
test bl, -75 
setb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
