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
add sil, -27 # instrumentation
mov rsi, rcx 
sbb si, si 
btr rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 + rcx], 8 
test eax, 1355779541 
and rax, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rax] 
bts rax, 250 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 5 
and rsi, 0b1111111111111 # instrumentation
xor edx, dword ptr [r14 + rsi] 
or al, bl 
mov cl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 + rbx] 
imul ebx 
bts eax, edx 
inc al 
inc edi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add dil, -8 # instrumentation
movsx cx, dl 
adc rcx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 40 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], 64 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
xchg eax, eax 
lea edx, qword ptr [rcx + rcx + 17602] 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdx 
imul rsi, rcx 
setb sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], dl 
setz cl 
movsx rsi, sil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], -100 
test bx, 23781 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
