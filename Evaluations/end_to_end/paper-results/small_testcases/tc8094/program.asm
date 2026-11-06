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
add sil, 94 # instrumentation
cmovnl ax, di 
cmovb si, cx 
or ebx, eax 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edx 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 29 
neg dx 
bts rbx, 46 
not rax 
adc sil, 105 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 14 
setnbe bl 
imul cx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], dx 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdi] 
cmovz di, dx 
cmp di, si 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], eax 
setle cl 
cmovns rdi, rdx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
movsx eax, bx 
or eax, -691550448 
cmp rdi, rax 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
cwde  
test ax, -9651 
imul esi, ecx, -96 
bt di, dx 
mul bx 
cdq  
std  
xor al, 34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
