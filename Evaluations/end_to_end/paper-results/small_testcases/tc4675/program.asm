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
add sil, 53 # instrumentation
cmovs bx, di 
btc edx, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rdx] 
adc sil, 61 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
dec eax 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rbx] 
dec dil 
xchg rdi, rax 
and rcx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rcx] 
sbb di, si 
seto cl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and di, -68 
bt rsi, 246 
sbb rax, 1697352451 
cmovns ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
adc dil, -120 
mov dl, -125 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], bl 
adc edi, ecx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mul ebx 
setb al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 70 
cmovns rsi, rax 
adc al, bl 
movsx dx, bl 
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 + rdi] 
and dx, 9 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], -124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
