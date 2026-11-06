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
add sil, 2 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 + rsi] 
dec rcx 
adc sil, -124 
xor eax, eax 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
or rdi, rdi 
adc dl, cl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -10895 
add bx, dx 
cmc  
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdi], -82 
cmovz rax, rdi 
adc cl, 77 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, 64 # instrumentation
cmovz rbx, rsi 
test dl, dl 
add cl, -58 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rbx] 
xor al, -47 
bt bx, di 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx] 
cmp esi, edx 
xor rdi, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], al 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
test al, dl 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rax], -60 
btr rcx, 151 
test al, 102 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rsi], 124 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rcx] 
neg rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], -3 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
