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
xor bl, dil 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 + rbx] 
or bx, 0b1000000000000000 # instrumentation
bsr si, bx 
add sil, -82 # instrumentation
adc bx, si 
or al, -108 
or dx, si 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], 1623329829 
cmovo dx, si 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 177 
cmovz rdi, rbx 
xchg edx, eax 
add bl, -66 
setnp dl 
test dil, -88 
mul rcx 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], edx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
sub rcx, rax 
neg dl 
movsx edx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 + rax] 
sahf  
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rsi], -79 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdx] 
cmc  
sbb dil, 8 
bt si, ax 
add dil, -72 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 + rcx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
xchg cl, sil 
clc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
