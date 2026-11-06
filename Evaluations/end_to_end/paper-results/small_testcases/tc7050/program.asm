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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
and ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
sbb dil, 118 
cmovp rcx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], 115 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
cmovnl rsi, rax 
btc edx, edx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 42 
add dil, -82 # instrumentation
cmovs di, di 
cmovb si, di 
bt rsi, 168 
test rax, 363682878 
inc al 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 55 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
neg dx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -76 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], ecx 
or ecx, -18 
stc  
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rsi] 
btc esi, esi 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 46 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], -116 
std  
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rcx] 
sbb esi, -31 
sub dx, -109 
or dil, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
