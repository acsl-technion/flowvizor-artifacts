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
test rax, 553039242 
or al, -72 
setnle dl 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
mov dil, dil 
and rdi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdi] 
imul rdi, rdi, 14 
add ax, 30261 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], 80 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], -14 
xor al, al 
setz dl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp dil, -109 
not di 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
adc bl, -25 
cmovb ax, di 
neg cl 
bts edi, 129 
add dil, 7 # instrumentation
setle al 
cmovnbe eax, edi 
setnl al 
cmovbe ecx, eax 
and esi, 126 
test eax, esi 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rbx], 88 
sets dl 
and rdx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdx] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
