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
bts rsi, 10 
and rax, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rax] 
movsx di, sil 
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rsi 
not dl 
imul bx, cx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], 79 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dil 
xchg si, cx 
inc dl 
not dil 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 125 
sbb bx, -111 
setnb dil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 24 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 + rdi], rax 
stc  
adc sil, -117 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 0 # instrumentation
not edx 
adc bl, -51 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 64 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], ax 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 + rsi] 
cmovns cx, ax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 214 
bts dx, 179 
sub dil, cl 
test bx, 7226 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
