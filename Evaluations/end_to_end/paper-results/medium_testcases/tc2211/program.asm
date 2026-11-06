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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rdx] 
std  
cmovbe rdi, rdi 
stc  
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 + rax], ebx 
add sil, 22 # instrumentation
cwde  
seto sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -81 # instrumentation
cmovb si, si 
and rdx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 + rdx] 
adc bl, -96 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], bl 
setno cl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 103 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], rsi 
and rax, -1944506229 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 + rcx] 
add ax, -14627 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], 18975 
setnp dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 91 # instrumentation
cmovnbe rcx, rdx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], bl 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 100 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], di 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rsi], rsi 
and rsi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], cx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], dil 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add dil, -64 # instrumentation
cmovs dx, dx 
xor eax, 42 
setnz bl 
sub rbx, -75 
sub sil, -119 
cmp ax, 13702 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], cl 
and rax, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], ebx 
imul cl 
bt cx, di 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], ebx 
xor cl, 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
