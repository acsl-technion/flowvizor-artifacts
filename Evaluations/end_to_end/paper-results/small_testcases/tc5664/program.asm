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
cmp al, 43 
imul rax 
mul edi 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rdi] 
add al, 107 
mul dl 
add sil, -25 # instrumentation
setnz al 
adc al, -10 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], -25 
setnz al 
sbb al, bl 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 112 # instrumentation
not al 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 + rsi] 
sub dx, -124 
adc ax, 31324 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rax] 
add sil, -111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovnp rdi, rsi 
test al, -87 
cmovnle rdx, rcx 
xchg cl, cl 
cmovo edi, ebx 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rcx] 
adc dil, dl 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], edx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rdi], 132 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 88 
cmovnbe eax, eax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
