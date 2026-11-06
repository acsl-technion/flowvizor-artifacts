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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, -108 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 45 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -107 
lea rsi, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
setnle cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rdx 
lea edx, qword ptr [rcx + rsi] 
cmovnz dx, si 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 56 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rbx], edx 
neg rdi 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], edi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xchg dil, dil 
imul si, cx 
sub edi, 38 
cmp dil, sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edi 
mov dil, dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rsi] 
or bl, cl 
mov rbx, 7715848570941360598 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
setnz bl 
dec esi 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rdx], 205 
add dil, -95 # instrumentation
stc  
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rdx] 
btc rbx, 11 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], 85 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
mov cl, sil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -105 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
