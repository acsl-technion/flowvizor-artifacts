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
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 + rax], 5 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
and al, 12 
xchg rcx, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 48 
add rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdx], sil 
bts rax, rcx 
cmovnbe ax, bx 
cmovnb edx, edi 
sbb ax, 23451 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add rax, -2067096464 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], sil 
and rdi, 0b1111111111111 # instrumentation
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 + rcx] 
xchg dx, ax 
cmovnp di, dx 
cmovb di, di 
cmovs rdi, rcx 
setno bl 
adc dx, bx 
btc ebx, 11 
not ax 
mov sil, sil 
inc dx 
or dx, 1 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and dil, 0 
test dx, -28559 
cmovl edi, edx 
and di, -12 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
