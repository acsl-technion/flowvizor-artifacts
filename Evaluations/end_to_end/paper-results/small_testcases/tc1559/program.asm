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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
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
add dil, -54 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 + rcx] 
nop  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], dl 
or bx, 43 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], -127 
not ecx 
btc rcx, 191 
add dil, -90 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rcx] 
xchg rdi, rax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and eax, 95 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], -59 
movsx si, cl 
and bx, dx 
neg si 
test bx, 22276 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdi] 
btc rsi, 148 
jmp .bb_0.2 
.bb_0.2:
add dil, 8 # instrumentation
setp dl 
xchg bx, ax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], -76 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], sil 
and rcx, 73 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], si 
cdq  
setz dl 
setle al 
bt bx, 197 
add sil, -65 # instrumentation
cmovnp rax, rcx 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 + rax], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
