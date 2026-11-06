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
add dil, -20 # instrumentation
xchg ebx, eax 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], ax 
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], eax 
add dil, 107 # instrumentation
setnle cl 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmp ecx, 11 
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rax] 
neg bx 
and rsi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rsi] 
lea edx, qword ptr [rcx + rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rcx], -107 
cmovnz dx, si 
lea rsi, qword ptr [rax] 
sub edi, edx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and al, al 
bt eax, eax 
add sil, -6 # instrumentation
setl dil 
xchg dil, dil 
stc  
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 + rbx] 
xor sil, 99 
sub dil, dil 
sub edi, 38 
cmp dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
not ecx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rax 
sub ecx, esi 
cmp rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
