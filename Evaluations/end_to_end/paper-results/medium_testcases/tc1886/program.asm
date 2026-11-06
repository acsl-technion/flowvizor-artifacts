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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 8 # instrumentation
sbb dx, cx 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rsi], ecx 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 + rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], bl 
and rdi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 + rdi] 
mov cl, cl 
mul edi 
jmp .bb_0.1 
.bb_0.1:
add dil, -90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rdx] 
or edx, -43 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rdx] 
test cl, dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rax], bl 
setnb cl 
btr eax, edi 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rax 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], -64 
cmovnb edi, eax 
xor dl, -90 
cmovnz ecx, edi 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movsx rbx, al 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 + rax] 
sbb al, -52 
test dil, -55 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
cwde  
xchg edx, ebx 
test ax, bx 
xchg rax, rax 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rbx], sil 
jmp .bb_0.3 
.bb_0.3:
test al, 85 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], -8 
sub al, -95 
test sil, cl 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx] 
add sil, -49 # instrumentation
setnz al 
and rdi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rdi] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], bl 
cmovnb cx, cx 
and rcx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 66 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rax] 
cmovz ecx, ebx 
cmovnbe rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
