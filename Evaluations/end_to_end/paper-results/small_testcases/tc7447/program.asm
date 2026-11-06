.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
imul rcx, rcx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 22385 
setnp al 
xchg dx, ax 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
btr rbx, rsi 
add dil, -78 # instrumentation
cmovns ax, ax 
nop  
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
adc dil, 123 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
test dl, al 
jmp .bb_0.1 
.bb_0.1:
or dl, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], 39 
test rax, 30485381 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
xor al, cl 
nop ax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edi, eax 
imul bl 
cmovo edi, eax 
btc di, 27 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -50 # instrumentation
cmovz ebx, eax 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rsi], edx 
sub rax, 107497691 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 75 
cmovnb bx, dx 
setbe dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], edi 
sets dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
