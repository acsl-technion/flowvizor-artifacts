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
std  
or rax, rax 
cmp rax, 1100877059 
cmovns edx, ebx 
cmovnle rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rsi] 
inc bx 
adc al, 24 
cmovns ax, bx 
cmp rdi, 68 
setle al 
xchg al, bl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdx] 
or bx, 0b1000000000000000 # instrumentation
bsf si, bx 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rsi] 
movsx cx, cl 
cmovno ax, ax 
add edi, -4 
test al, -101 
add bl, bl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
not di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
imul cx, cx, 102 
lea rsi, qword ptr [rax] 
add sil, 19 
and rax, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rax] 
and al, bl 
sub eax, 82 
cmovns rdx, rsi 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
