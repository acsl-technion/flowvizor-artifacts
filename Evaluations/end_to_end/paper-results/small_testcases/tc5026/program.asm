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
add dil, -76 # instrumentation
cmovle di, di 
and rsi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 + rsi] 
xor cl, -101 
sahf  
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 100 
and sil, dl 
movsx edx, al 
add bx, -28 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 + rcx] 
bts si, 198 
bt esi, eax 
adc rsi, rcx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], dl 
or esi, 51 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rdx 
add sil, -66 # instrumentation
lahf  
and rcx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], ecx 
btr cx, si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rsi] 
bt rbx, rdi 
btc cx, bx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdx], 40 
cmovnl eax, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], 32 
xchg bl, dil 
imul dl 
dec rax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 + rbx], di 
cmovl rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
