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
add sil, -77 # instrumentation
cmovl eax, eax 
xor al, -36 
and rdi, 14 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], bl 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rcx] 
xchg cl, dil 
dec dx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 + rdi] 
neg dl 
cmovo si, si 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -85 # instrumentation
seto dil 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rax 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], rsi 
xchg rcx, rsi 
and al, dl 
movzx rbx, al 
mov ax, 4330 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], 77 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub rbx, rax 
btc rdi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], cx 
mov rcx, -4855372733300321692 
sets bl 
cmovl dx, si 
adc dx, 114 
inc bl 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], esi 
stc  
sbb al, -11 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
