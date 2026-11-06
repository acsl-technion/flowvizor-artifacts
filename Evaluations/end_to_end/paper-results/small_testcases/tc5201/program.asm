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
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rdx] 
cmovnbe rax, rsi 
xchg edx, eax 
sub cl, al 
setnz al 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdi] 
and eax, 1064539149 
add dil, -49 # instrumentation
movsx dx, cl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -480053431 
lahf  
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rdi] 
cmovnb esi, ecx 
cmc  
jmp .bb_0.1 
.bb_0.1:
and ax, cx 
test al, -13 
lea rax, qword ptr [rax] 
imul cx, si 
add dil, 59 # instrumentation
cmovp ecx, ebx 
setnbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rsi] 
cmovnz rax, rbx 
cmovp cx, ax 
lea ebx, qword ptr [rdi + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 + rdx] 
imul rax, rbx 
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdi], -6 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], -70 
mov bl, bl 
add sil, 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
