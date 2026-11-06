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
lea rax, qword ptr [rip + .bb_0.3]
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
add dil, 51 # instrumentation
cwde  
cmc  
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
or dx, 0b1000000000000000 # instrumentation
bsf dx, dx 
xor rdi, -99 
cmovz rdi, rax 
cmovle edx, esi 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rcx], 71 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
cmovnl dx, bx 
cmovnz bx, si 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -39 # instrumentation
cmovnz eax, esi 
xchg rdi, rcx 
cmovno ebx, edi 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 52 
or dx, 1 # instrumentation
add dil, 97 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rbx] 
setnbe bl 
bts eax, 113 
neg rdi 
jmp .bb_0.2 
.bb_0.2:
mul dl 
add dil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 + rdi] 
setnl sil 
cmp bl, -24 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, 111 # instrumentation
cmovz rdi, rcx 
imul cx, si, -117 
and rcx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], al 
setle cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
