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
add dil, -34 # instrumentation
adc ax, 16920 
and dl, bl 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], cl 
or rax, 1541652491 
setz bl 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], eax 
dec si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rax] 
add rsi, rdx 
xor di, -63 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rbx] 
cmovnz ecx, edi 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -88 # instrumentation
cmovp si, si 
neg dx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], -14 
xor sil, -125 
and rax, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rax] 
cmovl dx, di 
cmovz eax, ecx 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rdi], bx 
dec cx 
cmovz rbx, rax 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 34 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], 41 
cmovnl rsi, rdi 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 41 
add dil, 29 # instrumentation
cmovle rsi, rdx 
cmovnbe edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
