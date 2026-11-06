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
imul rdi, rsi, 7 
add sil, -52 # instrumentation
cmovp cx, dx 
setz cl 
sub ax, -17013 
cmovns esi, eax 
mov dl, 78 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], al 
xor ax, 1435 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 126 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 + rax] 
setnle dl 
add ax, 2774 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 226 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], ebx 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
imul ebx, ecx, -102 
bts rdi, 31 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdi], ecx 
add dil, 60 # instrumentation
cmovs rsi, rbx 
setle sil 
and rax, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rax] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add sil, -26 # instrumentation
movsx edi, si 
cmovnbe rcx, rbx 
dec dl 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
btr rdx, rbx 
cmovnb rsi, rcx 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
cmovl ecx, edi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 17 
bts ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
