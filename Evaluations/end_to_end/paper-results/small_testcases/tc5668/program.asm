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
add dil, 107 # instrumentation
cmovp eax, edx 
xchg rdx, rcx 
cmovp rdx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -115 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
jmp .bb_0.1 
.bb_0.1:
add dil, -76 # instrumentation
cmovns ax, si 
btc cx, di 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], rdi 
test eax, 1722811146 
cld  
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], sil 
test sil, 33 
btr rdi, 189 
cmp al, 13 
and edx, esi 
xchg al, cl 
sets cl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rsi] 
inc cl 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
sub dl, 69 
and rdx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rdx] 
mov esi, -921359034 
movzx ecx, dl 
seto bl 
or dx, ax 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 75 
movsx ax, sil 
not cx 
cmp bx, 59 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
