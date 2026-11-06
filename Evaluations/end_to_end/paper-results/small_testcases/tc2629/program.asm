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
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
add ebx, edi 
and rdi, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 + rdi] 
or eax, 2137891212 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rdx], 30 
and rbx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rbx] 
cwde  
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], 48 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], 7 
and rcx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 + rcx] 
sbb rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], sil 
setnz dl 
mov si, 27094 
test al, 13 
cmovnbe cx, si 
sbb ax, 2785 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
or sil, -90 
setno dil 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rax], 132 
xor rcx, 52 
lea rcx, qword ptr [rax] 
inc esi 
mov rbx, rax 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 + rax], rdi 
adc bl, cl 
cmovnz rsi, rax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], edi 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdi] 
and sil, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
